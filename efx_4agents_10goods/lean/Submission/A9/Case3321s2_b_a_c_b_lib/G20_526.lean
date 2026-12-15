import Submission.A9.Case3321s2_b_a_c_b_lib.Base

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bacb_n20_529 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 1 + W 1 6 ≤ W 1 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q37 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q43 : W 1 8 < W 1 2 + W 1 5 + W 1 6) :
    False := by
  have a0 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B6 W H, bacb_B7 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 6 := by linarith only [q11, q43, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a8 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B126 W H, q11, q12, q23, q24, q25, q26, q28, q31, q33, q35, q37, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 2 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q11, q12, q23, q24, q25, q26, q28, q31, q33, q35, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 2 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 8 ≤ W 1 2 + W 1 5 + W 1 6 := by linarith only [q43, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a14 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 6 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 8 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B68 W H, bacb_B108 W H, q20, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B108 W H, q20, q25, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B108 W H, q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_530 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q37 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9) (q39 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 8) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q44 : W 1 8 < W 1 0 + W 1 5 + W 1 6) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bacb_B7 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 5 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q37, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q37, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q37, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B125 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q37, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 1 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 2 + W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 1 + W 2 7 := by linarith only [q40, q41, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 4 + W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [q39, q40, q41, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [q41, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, q41, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B108 W H, q20, q25, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_534 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q46 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 2 + W 1 5) (q48 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B7 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B125 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 1 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 2 + W 2 4 + W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 1 + W 2 7 := by linarith only [q40, q41, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, q41, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q20, q25, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_533 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q42 : W 1 1 + W 1 4 + W 1 9 < W 1 8) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q46 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 2 + W 1 5) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  by_cases r1 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5
  · exact bacb_n20_534 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q35 q40 q41 q44 q45 q46 r1
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 9 := by
    rcases lt_trichotomy (W 1 3 + W 1 4 + W 1 5) (W 1 0 + W 1 2 + W 1 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 1 + W 3 3 := by linarith only [bacb_B108 W H, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a6 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a7 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a17 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 1 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_535 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q46 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 2 + W 1 5) (q48 : W 1 8 < W 1 1 + W 1 3) :
    False := by
  have a0 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B125 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 6 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B125 W H, q48, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a12 : W 2 2 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 1 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [q25, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 2, 4, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, a15, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_537 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q42 : W 1 1 + W 1 4 + W 1 9 < W 1 8) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q46 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 2 + W 1 5) (q50 : W 2 6 + W 2 7 < W 2 2 + W 2 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := by linarith only [q50, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, q50, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 3 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_538 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q42 : W 1 1 + W 1 4 + W 1 9 < W 1 8) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q46 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 2 + W 1 5) (q51 : W 3 8 < W 3 2 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [q51, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_536 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q42 : W 1 1 + W 1 4 + W 1 9 < W 1 8) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q46 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 2 + W 1 5) :
    False := by
  have a0 : W 0 1 + W 0 2 < W 0 5 := by linarith only [q12, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a1 : W 1 5 < W 1 2 := by linarith only [q44, q45, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a4 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a5 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 5 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 0 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a11 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, q12, q32, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a13 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a14 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r18 : W 2 6 + W 2 7 < W 2 2 + W 2 3
  · exact bacb_n20_537 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q35 q40 q41 q42 q44 q45 q46 r18
  have a18 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 r18
  have a19 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r21 : W 3 8 < W 3 2 + W 3 3
  · exact bacb_n20_538 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q35 q40 q41 q42 q44 q45 q46 r21
  have a21 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.1 r21
  have hm := H.mvP (![({0, 5} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 0, H.pos 3 5, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_532 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q42 : W 1 1 + W 1 4 + W 1 9 < W 1 8) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q46 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 2 + W 1 5) :
    False := by
  have a0 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [q35, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r9 : W 1 8 < W 1 7 + W 1 9
  · exact bacb_n20_533 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q35 q40 q41 q42 q44 q45 q46
  have a9 : W 1 7 + W 1 9 ≤ W 1 8 := not_lt.1 r9
  have a10 : W 1 6 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a12 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 1 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r14 : W 1 8 < W 1 1 + W 1 3
  · exact bacb_n20_535 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q35 q40 q41 q44 q45 q46 r14
  have a14 : W 1 1 + W 1 3 ≤ W 1 8 := not_lt.1 r14
  have a15 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r20 : W 2 6 + W 2 7 + W 2 9 < W 2 1 + W 2 3
  · exact bacb_n20_536 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q35 q40 q41 q42 q44 q45 q46
  have a20 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 + W 2 9 := not_lt.1 r20
  have a21 : W 3 2 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 7 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [bacb_B108 W H, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 + W 3 7 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [bacb_B68 W H, bacb_B108 W H, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({1, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({1, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_541 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q34 : W 1 1 < W 1 4 + W 1 5) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q47 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 5) (q48 : W 2 7 + W 2 9 < W 2 3 + W 2 6) (q49 : W 2 6 + W 2 7 < W 2 2 + W 2 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := by linarith only [q49, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, q48, q49, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q48, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 3 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_542 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q34 : W 1 1 < W 1 4 + W 1 5) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q47 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 5) (q48 : W 2 7 + W 2 9 < W 2 3 + W 2 6) (q50 : W 3 8 < W 3 2 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [q50, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q48, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_540 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q34 : W 1 1 < W 1 4 + W 1 5) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q47 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 5) (q48 : W 2 7 + W 2 9 < W 2 3 + W 2 6) :
    False := by
  have a0 : W 0 1 + W 0 2 < W 0 5 := by linarith only [q12, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a1 : W 1 5 < W 1 2 := by linarith only [q44, q45, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a4 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a5 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 5 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 0 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a11 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, q12, q32, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a13 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a14 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r18 : W 2 6 + W 2 7 < W 2 2 + W 2 3
  · exact bacb_n20_541 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q34 q35 q40 q41 q44 q45 q47 q48 r18
  have a18 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 r18
  have a19 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r21 : W 3 8 < W 3 2 + W 3 3
  · exact bacb_n20_542 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q34 q35 q40 q41 q44 q45 q47 q48 r21
  have a21 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.1 r21
  have hm := H.mvP (![({0, 5} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 0, H.pos 3 5, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_543 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q34 : W 1 1 < W 1 4 + W 1 5) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q47 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 5) (q49 : W 3 8 < W 3 1 + W 3 2 + W 3 5) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 1 + W 3 2 + W 3 9 := by linarith only [bacb_B108 W H, q20, q49, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a6 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_544 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q34 : W 1 1 < W 1 4 + W 1 5) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q47 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 5) (q49 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 8) (q50 : W 3 8 < W 3 3 + W 3 6) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B7 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 9 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 7 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B125 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 6 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [q49, q50, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a23 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q50, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B66 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8]
  have a26 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [q50, H.pos 3 3, H.pos 3 6, H.pos 3 8]
  have a27 : W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B108 W H, q25, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_539 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q34 : W 1 1 < W 1 4 + W 1 5) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q46 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 6 + W 1 9) (q47 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 5) :
    False := by
  have a0 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q31, q33, q35, q44, q45, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q33, q35, q44, q45, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q33, q35, q44, q45, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q33, q35, q44, q45, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B125 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 4 + W 2 6 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r16 : W 2 7 + W 2 9 < W 2 3 + W 2 6
  · exact bacb_n20_540 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q34 q35 q40 q41 q44 q45 q47 r16
  have a16 : W 2 3 + W 2 6 ≤ W 2 7 + W 2 9 := not_lt.1 r16
  have a17 : W 2 3 + W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r18 : W 3 8 < W 3 1 + W 3 2 + W 3 5
  · exact bacb_n20_543 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q34 q35 q40 q41 q44 q45 q47 r18
  have a18 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 8 := not_lt.1 r18
  have a19 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a22 : W 3 4 + W 3 6 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r23 : W 3 8 < W 3 3 + W 3 6
  · exact bacb_n20_544 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q34 q35 q40 q41 q44 q45 q47 a18 r23
  have a23 : W 3 3 + W 3 6 ≤ W 3 8 := not_lt.1 r23
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B108 W H, q20, q25, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({3, 4, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 5} : Finset (Fin 10)), ({3, 4, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_546 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q34 : W 1 1 < W 1 4 + W 1 5) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q48 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 2) (q49 : W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 6) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, q49, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a5 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, q49, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a11 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_545 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q34 : W 1 1 < W 1 4 + W 1 5) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q48 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 2) :
    False := by
  have a0 : W 0 2 + W 0 5 + W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B6 W H, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 5 + W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B6 W H, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 1 + W 0 2 + W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 + W 0 2 + W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 8 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B6 W H, bacb_B7 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 4 ≤ W 1 1 + W 1 2 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B125 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q12, q24, q25, q26, q28, q31, q33, q35, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 1 + W 1 2 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 2 + W 2 5 + W 2 6 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 5 + W 2 6 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r18 : W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 6
  · exact bacb_n20_546 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q34 q35 q40 q41 q44 q45 q48 r18
  have a18 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 7 + W 2 9 := not_lt.1 r18
  have a19 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 4 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q18, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 5 + W 3 6 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B68 W H, bacb_B108 W H, q18, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 5 + W 3 6 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B68 W H, bacb_B108 W H, q18, q20, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q18, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({1, 2, 5, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4} : Finset (Fin 10)), ({1, 2, 5, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_547 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q34 : W 1 1 < W 1 4 + W 1 5) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q42 : W 1 1 + W 1 4 + W 1 9 < W 1 8) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) (q49 : W 3 8 < W 3 1 + W 3 2 + W 3 5) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 1 + W 3 2 + W 3 9 := by linarith only [bacb_B108 W H, q20, q49, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a6 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q42, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q42, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q42, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_531 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q34 : W 1 1 < W 1 4 + W 1 5) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q39 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 8) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q42 : W 1 1 + W 1 4 + W 1 9 < W 1 8) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 8 < W 1 0 + W 1 2 + W 1 6) :
    False := by
  have a0 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q31, q33, q35, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r6 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 2 + W 1 5
  · exact bacb_n20_532 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q35 q40 q41 q42 q44 q45 r6
  have a6 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 6 + W 1 9 := not_lt.1 r6
  by_cases r7 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 5
  · exact bacb_n20_539 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q34 q35 q40 q41 q44 q45 a6 r7
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 4 + W 1 6 + W 1 9 := not_lt.1 r7
  by_cases r8 : W 1 4 + W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 2
  · exact bacb_n20_545 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q34 q35 q40 q41 q44 q45 r8
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 6 + W 1 9 := not_lt.1 r8
  have a9 : W 1 7 ≤ W 1 4 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B125 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 ≤ W 1 4 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 4 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q39, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 6 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r18 : W 3 8 < W 3 1 + W 3 2 + W 3 5
  · exact bacb_n20_547 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q34 q35 q40 q41 q42 q44 q45 r18
  have a18 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 8 := not_lt.1 r18
  have a19 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a22 : W 3 6 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 6 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B108 W H, q20, q25, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 6, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 6, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_550 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q27 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q46 : W 1 8 < W 1 0 + W 1 2 + W 1 5) (q47 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 4 + W 3 9) (q48 : W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 6) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, q48, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a5 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q27, q31, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a11 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, q47, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, q47, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_549 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q27 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q43 : W 1 2 + W 1 5 + W 1 6 ≤ W 1 8) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 0 + W 1 2 + W 1 6 ≤ W 1 8) (q46 : W 1 8 < W 1 0 + W 1 2 + W 1 5) (q47 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 4 + W 3 9) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, q32, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q33, q35, q43, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q12, q24, q25, q26, q33, q35, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 1 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q33, q35, q44, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B125 W H, q12, q24, q25, q26, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r11 : W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 6
  · exact bacb_n20_550 W H q11 q12 q18 q20 q24 q25 q26 q27 q28 q31 q32 q33 q35 q40 q41 q46 q47 r11
  have a11 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 7 + W 2 9 := not_lt.1 r11
  have a12 : W 2 0 + W 2 2 + W 2 6 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 6 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, q47, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q18, q20, q24, q25, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 6 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q18, q20, q24, q25, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q18, q20, q24, q25, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, q47, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, q47, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, q47, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, q47, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_548 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q27 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q37 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9) (q39 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 8) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q42 : W 1 1 + W 1 4 + W 1 9 < W 1 8) (q43 : W 1 2 + W 1 5 + W 1 6 ≤ W 1 8) (q44 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8) (q45 : W 1 0 + W 1 2 + W 1 6 ≤ W 1 8) (q46 : W 1 8 < W 1 0 + W 1 2 + W 1 5) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 5 + W 0 6 ≤ W 0 0 + W 0 4 + W 0 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 2 + W 0 5 + W 0 6 ≤ W 0 0 + W 0 4 + W 0 9 := by linarith only [bacb_B6 W H, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 4 + W 0 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 4 + W 0 9 := by linarith only [bacb_B5 W H, bacb_B6 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 1 4 + W 1 9 ≤ W 1 8 := by linarith only [q42, H.pos 1 1, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 1 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q37, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 3 + W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q31, q33, q35, q44, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 2 + W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [q43, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a13 : W 1 2 + W 1 3 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q31, q33, q35, q45, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q31, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 4 + W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [q39, q40, q41, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 + W 2 6 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, q41, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 + W 2 6 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 + W 2 6 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, q41, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, q41, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r22 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 4 + W 3 9
  · exact bacb_n20_549 W H q11 q12 q18 q20 q24 q25 q26 q27 q28 q31 q32 q33 q35 q40 q41 q43 q44 q45 q46 r22
  have a22 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 5 + W 3 6 := not_lt.1 r22
  have a23 : W 3 0 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 5 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 5 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 5 + W 3 6 := by linarith only [bacb_B108 W H, q25, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 5 + W 3 6 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({2, 3, 5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({2, 3, 5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_551 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q27 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q47 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 6) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 1 + W 3 2 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q20, q24, q47, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a6 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q27, q31, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q31, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_528 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 1 + W 1 6 ≤ W 1 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q27 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q34 : W 1 1 < W 1 4 + W 1 5) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q37 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9) (q39 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 8) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) (q42 : W 1 1 + W 1 4 + W 1 9 < W 1 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r5 : W 1 8 < W 1 2 + W 1 5 + W 1 6
  · exact bacb_n20_529 W H q11 q12 q18 q20 q23 q24 q25 q26 q28 q31 q32 q33 q35 q37 q40 q41 r5
  have a5 : W 1 2 + W 1 5 + W 1 6 ≤ W 1 8 := not_lt.1 r5
  by_cases r6 : W 1 8 < W 1 0 + W 1 5 + W 1 6
  · exact bacb_n20_530 W H q11 q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q35 q37 q39 q40 q41 r6
  have a6 : W 1 0 + W 1 5 + W 1 6 ≤ W 1 8 := not_lt.1 r6
  by_cases r7 : W 1 8 < W 1 0 + W 1 2 + W 1 6
  · exact bacb_n20_531 W H q12 q18 q20 q24 q25 q26 q28 q31 q32 q33 q34 q35 q39 q40 q41 q42 a6 r7
  have a7 : W 1 0 + W 1 2 + W 1 6 ≤ W 1 8 := not_lt.1 r7
  by_cases r8 : W 1 8 < W 1 0 + W 1 2 + W 1 5
  · exact bacb_n20_548 W H q11 q12 q18 q20 q24 q25 q26 q27 q28 q31 q32 q33 q35 q37 q39 q40 q41 q42 a5 a6 a7 r8
  have a8 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 8 := not_lt.1 r8
  have a9 : W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 1 ≤ W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a11 : W 1 4 + W 1 9 ≤ W 1 8 := by linarith only [q42, H.pos 1 1, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [q31, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B97 W H, q28, q31, q34, q42, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 2 + W 2 5 + W 2 6 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 5 + W 2 6 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 2 + W 2 6 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 4 + W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [q39, q40, q41, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [q41, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, q41, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r21 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 6
  · exact bacb_n20_551 W H q11 q12 q18 q20 q24 q25 q26 q27 q31 q32 q33 q35 q40 q41 r21
  have a21 : W 3 2 + W 3 5 + W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 r21
  have a22 : W 3 0 + W 3 5 + W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q20, q24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B68 W H, bacb_B108 W H, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B108 W H, q20, q25, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_527 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q22 : W 1 1 + W 1 7 ≤ W 1 8) (q23 : W 1 1 + W 1 6 ≤ W 1 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q27 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q34 : W 1 1 < W 1 4 + W 1 5) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q37 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9) (q39 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 8) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q41 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, q12, q32, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bacb_B7 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [q28, q31, q37, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q28, q31, q33, q35, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, q12, q22, q24, q25, q26, q28, q31, q33, q35, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, q12, q24, q25, q26, q28, q31, q33, q34, q35, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r12 : W 1 1 + W 1 4 + W 1 9 < W 1 8
  · exact bacb_n20_528 W H q11 q12 q18 q20 q23 q24 q25 q26 q27 q28 q31 q32 q33 q34 q35 q37 q39 q40 q41 r12
  have a12 : W 1 8 ≤ W 1 1 + W 1 4 + W 1 9 := not_lt.1 r12
  have a13 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bacb_B125 W H, a12, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 2 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q39, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B108 W H, q20, q25, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 6 + W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_552 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) (q42 : W 3 1 + W 3 6 + W 3 7 < W 3 2 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [bacb_B108 W H, q24, q42, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q31, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B66 W H, q24, q42, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, q42, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q42, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_526 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q22 : W 1 1 + W 1 7 ≤ W 1 8) (q23 : W 1 1 + W 1 6 ≤ W 1 8) (q24 : W 3 3 + W 3 9 < W 3 1 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 0 4 + W 0 5 + W 1 8 + W 3 1 + W 3 3 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q27 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q31 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6) (q33 : W 0 0 + W 0 6 < W 0 7) (q34 : W 1 1 < W 1 4 + W 1 5) (q35 : W 0 6 + W 0 7 < W 0 0 + W 0 4) (q37 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9) (q39 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 8) (q40 : W 2 6 + W 2 8 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 1 + W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, q12, q32, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q28, q31, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [q31, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, q11, q12, q24, q25, q26, q27, q31, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q12, q24, q25, q26, q31, q33, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a13 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [q22, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have a14 : W 1 1 + W 1 6 ≤ W 1 8 := by linarith only [q23, H.pos 1 1, H.pos 1 6, H.pos 1 8]
  have a15 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 + W 2 7 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r19 : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 7
  · exact bacb_n20_527 W H q11 q12 q18 q20 q22 q23 q24 q25 q26 q27 q28 q31 q32 q33 q34 q35 q37 q39 q40 r19
  have a19 : W 2 1 + W 2 7 ≤ W 2 2 + W 2 3 + W 2 9 := not_lt.1 r19
  have a20 : W 2 1 + W 2 6 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bacb_B108 W H, q18, q20, q24, q25, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 9 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [q24, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a25 : W 3 2 + W 3 9 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bacb_B66 W H, bacb_B108 W H, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r26 : W 3 1 + W 3 6 + W 3 7 < W 3 2 + W 3 3
  · exact bacb_n20_552 W H q11 q12 q20 q24 q25 q26 q28 q31 q32 q33 q35 q40 r26
  have a26 : W 3 2 + W 3 3 ≤ W 3 1 + W 3 6 + W 3 7 := not_lt.1 r26
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
