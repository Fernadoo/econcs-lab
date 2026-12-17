import Submission.A9.Case3321s2_b_a_a_eT3_0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bae3_n57 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 1 + W 1 6 < W 1 0 + W 1 5) (q20 : W 1 1 + W 1 5 < W 1 4 + W 1 6 + W 1 7) (q21 : W 1 0 + W 1 3 < W 1 1 + W 1 5) (q22 : W 0 0 + W 0 2 + W 0 5 < W 0 6 + W 0 7) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 1 + W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B117 W H, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B117 W H, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 0 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [q22, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 8 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B7 W H, bae3_B117 W H, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B117 W H, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 2 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 + W 1 6 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae3_B87 W H, bae3_B97 W H, q9, q15, q16, q17, q18, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 5 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B46 W H, q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 3 := by linarith only [q1, q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by linarith only [q2, q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a17 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 8 ≤ W 2 0 + W 2 3 := by linarith only [q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a21 : W 2 5 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 6 + W 3 7 ≤ W 3 5 + W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 7 ≤ W 3 5 + W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 9 ≤ W 3 5 + W 3 8 := by linarith only [bae3_B100 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 8 := by linarith only [bae3_B100 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 5 + W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 5 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 6, 7} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 7} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n58 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 1 + W 1 6 < W 1 0 + W 1 5) (q20 : W 1 1 + W 1 5 < W 1 4 + W 1 6 + W 1 7) (q21 : W 1 0 + W 1 3 < W 1 1 + W 1 5) (q23 : W 2 4 + W 2 8 < W 2 7 + W 2 9) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B117 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B7 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae3_B87 W H, bae3_B97 W H, q9, q15, q16, q17, q18, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 2 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q1, q6, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, q6, q12, q23, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, q1, q6, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q6, q23, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q6, q23, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q6, q23, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, q6, q23, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q6, q23, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B100 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B100 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bae3_n59 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q19 : W 1 1 + W 1 6 < W 1 0 + W 1 5) (q20 : W 1 1 + W 1 5 < W 1 4 + W 1 6 + W 1 7) (q21 : W 1 0 + W 1 3 < W 1 1 + W 1 5) (q24 : W 2 4 + W 2 8 < W 2 6 + W 2 9) :
    False := by
  have a0 : W 2 7 < W 2 9 := by linarith only [bae3_B46 W H, q24, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a4 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q6, q24, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 2) (by decide)

theorem bae3_n56 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 1 + W 1 6 < W 1 0 + W 1 5) (q20 : W 1 1 + W 1 5 < W 1 4 + W 1 6 + W 1 7) (q21 : W 1 0 + W 1 3 < W 1 1 + W 1 5) :
    False := by
  have a0 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B7 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r6 : W 0 0 + W 0 2 + W 0 5 < W 0 6 + W 0 7
  · exact bae3_n57 W H q1 q2 q3 q5 q6 q9 q14 q15 q16 q17 q18 q19 q20 q21 r6
  have a6 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 r6
  have a7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B87 W H, bae3_B97 W H, q9, q15, q16, q17, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q19, q20, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 6 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 2 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [q12, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a17 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r20 : W 2 4 + W 2 8 < W 2 7 + W 2 9
  · exact bae3_n58 W H q1 q3 q4 q5 q6 q8 q9 q12 q14 q15 q16 q17 q18 q19 q20 q21 r20
  have a20 : W 2 7 + W 2 9 ≤ W 2 4 + W 2 8 := not_lt.1 r20
  by_cases r21 : W 2 4 + W 2 8 < W 2 6 + W 2 9
  · exact bae3_n59 W H q3 q4 q5 q6 q8 q9 q14 q15 q16 q17 q19 q20 q21 r21
  have a21 : W 2 6 + W 2 9 ≤ W 2 4 + W 2 8 := not_lt.1 r21
  have a22 : W 2 6 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n63 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q19 : W 1 1 + W 1 6 < W 1 0 + W 1 5) (q22 : W 2 4 + W 2 8 < W 2 7 + W 2 9) (q23 : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (q24 : W 1 0 + W 1 6 + W 1 9 < W 1 1 + W 1 4 + W 1 5) :
    False := by
  have a0 : W 2 6 < W 2 9 := by linarith only [bae3_B46 W H, q22, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [q9, q15, q17, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B97 W H, q9, q15, q17, q19, q23, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q6, q22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 2) (by decide)

theorem bae3_n62 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q19 : W 1 1 + W 1 6 < W 1 0 + W 1 5) (q22 : W 2 4 + W 2 8 < W 2 7 + W 2 9) (q23 : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (q24 : W 1 0 + W 1 6 + W 1 9 < W 1 1 + W 1 4 + W 1 5) :
    False := by
  by_cases r0 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 9
  · exact bae3_n63 W H q3 q5 q6 q9 q14 q15 q17 q19 q22 q23 q24
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := not_lt.1 r0
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q17, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q17, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q17, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q17, q19, q23, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q17, q19, q23, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q17, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q1, q6, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B99 W H, q1, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, q22, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B99 W H, q1, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B100 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B100 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n61 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 1 + W 1 6 < W 1 0 + W 1 5) (q22 : W 2 4 + W 2 8 < W 2 7 + W 2 9) (q23 : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) :
    False := by
  have a0 : W 0 6 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bae3_B98 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [q4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 6 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q17, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r6 : W 1 0 + W 1 6 + W 1 9 < W 1 1 + W 1 4 + W 1 5
  · exact bae3_n62 W H q1 q3 q4 q5 q6 q8 q9 q14 q15 q17 q19 q22 q23 r6
  have a6 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 6 + W 1 9 := not_lt.1 r6
  have a7 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 0 + W 1 6 + W 1 9 := by linarith only [bae3_B97 W H, q9, q15, q17, q19, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 0 + W 1 6 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, q4, q7, q9, q15, q17, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 0 + W 1 6 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, q4, q7, q9, q15, q17, q18, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 0 + W 1 6 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, q4, q7, q9, q15, q17, q18, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 2 2 + W 2 4 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q1, q6, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, q22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q1, q6, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q1, q6, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q6, q22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, q6, q22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 6 ≤ W 2 3 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, q6, q22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B100 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 6 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 6 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 4, 5} : Finset (Fin 10)), ({0, 6, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 4, 5} : Finset (Fin 10)), ({0, 6, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n60 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 1 + W 1 6 < W 1 0 + W 1 5) (q22 : W 2 4 + W 2 8 < W 2 7 + W 2 9) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a4 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B5 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 3 + W 1 5 := by linarith only [bae3_B81 W H, q17, q18, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 3 + W 1 5 := by linarith only [bae3_B81 W H, bae3_B97 W H, q9, q15, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r8 : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4
  · exact bae3_n61 W H q1 q3 q4 q5 q6 q7 q8 q9 q14 q15 q17 q18 q19 q22 r8
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 5 := not_lt.1 r8
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B122 W H, q9, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [q9, q15, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 3 + W 1 5 := by linarith only [q9, q15, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 5 := by linarith only [bae3_B87 W H, bae3_B117 W H, q4, q7, q8, q9, q17, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 3 + W 1 5 := by linarith only [q9, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q1, q6, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, q1, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, q22, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, q1, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, q22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B106 W H, q22, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 7 + W 2 9 := by linarith only [q22, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q6, q22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B100 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B100 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 6 + W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n64 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q23 : W 2 4 + W 2 8 < W 2 6 + W 2 9) :
    False := by
  have a0 : W 2 7 < W 2 9 := by linarith only [bae3_B46 W H, q23, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q17, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a4 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q16, q17, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q6, q23, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 2) (by decide)

theorem bae3_n55 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 1 + W 1 6 < W 1 0 + W 1 5) (q20 : W 1 1 + W 1 5 < W 1 4 + W 1 6 + W 1 7) :
    False := by
  have a0 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bae3_B7 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 7 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bae3_B98 W H, q4, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [q4, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B81 W H, bae3_B97 W H, q10, q15, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r8 : W 1 0 + W 1 3 < W 1 1 + W 1 5
  · exact bae3_n56 W H q1 q2 q3 q4 q5 q6 q8 q9 q12 q14 q15 q16 q17 q18 q19 q20 r8
  have a8 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 3 := not_lt.1 r8
  have a9 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q10, q15, q16, q17, q18, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B87 W H, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a11 : W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B81 W H, bae3_B97 W H, q9, q15, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 7 + W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B81 W H, bae3_B97 W H, q9, q15, q16, q17, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B81 W H, bae3_B97 W H, q9, q15, q16, q17, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B81 W H, bae3_B97 W H, q9, q15, q16, q17, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 2 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r20 : W 2 4 + W 2 8 < W 2 7 + W 2 9
  · exact bae3_n60 W H q1 q3 q4 q5 q6 q7 q8 q9 q14 q15 q16 q17 q18 q19 r20
  have a20 : W 2 7 + W 2 9 ≤ W 2 4 + W 2 8 := not_lt.1 r20
  by_cases r21 : W 2 4 + W 2 8 < W 2 6 + W 2 9
  · exact bae3_n64 W H q3 q4 q5 q6 q7 q8 q9 q14 q15 q16 q17 q18 r21
  have a21 : W 2 6 + W 2 9 ≤ W 2 4 + W 2 8 := not_lt.1 r21
  have a22 : W 2 6 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 5} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 5} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n67 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q19 : W 1 1 + W 1 6 < W 1 0 + W 1 5) (q21 : W 2 0 + W 2 3 < W 2 2 + W 2 6 + W 2 7) (q22 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q23 : W 1 0 + W 1 3 < W 1 1 + W 1 5) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B121 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, q4, q7, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, q4, q7, q9, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q6, q12, q21, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B46 W H, q6, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, q6, q21, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B106 W H, q6, q21, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, q6, q21, q22, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B108 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n66 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 1 + W 1 6 < W 1 0 + W 1 5) (q20 : W 1 4 + W 1 6 + W 1 7 ≤ W 1 1 + W 1 5) (q21 : W 2 0 + W 2 3 < W 2 2 + W 2 6 + W 2 7) (q22 : W 2 2 + W 2 3 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 3 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 6 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 8 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B7 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 4 + W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q17, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r8 : W 1 0 + W 1 3 < W 1 1 + W 1 5
  · exact bae3_n67 W H q3 q4 q5 q6 q7 q8 q9 q10 q12 q14 q15 q16 q19 q21 q22 r8
  have a8 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 3 := not_lt.1 r8
  have a9 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q17, q18, q19, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B81 W H, bae3_B97 W H, q15, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B81 W H, bae3_B97 W H, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q20, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 8 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B87 W H, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a15 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B46 W H, q6, q21, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, q6, q21, q22, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B46 W H, q6, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, q6, q21, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q6, q21, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 4 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 4, 5} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 4, 5} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n65 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 1 + W 1 6 < W 1 0 + W 1 5) (q20 : W 1 4 + W 1 6 + W 1 7 ≤ W 1 1 + W 1 5) (q21 : W 2 0 + W 2 3 < W 2 2 + W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bae3_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r2 : W 2 2 + W 2 3 < W 2 6 + W 2 7
  · exact bae3_n66 W H q3 q4 q5 q6 q7 q8 q9 q10 q12 q14 q15 q16 q17 q18 q19 q20 q21 r2
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 2 + W 2 3) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B81 W H, bae3_B117 W H, q4, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B117 W H, bae3_B121 W H, q4, q7, q8, q9, q15, q16, q17, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B117 W H, q4, q7, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B46 W H, q6, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B117 W H, q4, q7, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bae3_n54 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 1 + W 1 6 < W 1 0 + W 1 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B117 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B117 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 0 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 8 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  by_cases r6 : W 1 1 + W 1 5 < W 1 4 + W 1 6 + W 1 7
  · exact bae3_n55 W H q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q12 q14 q15 q16 q17 q18 q19 r6
  have a6 : W 1 4 + W 1 6 + W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 r6
  have a7 : W 1 2 + W 1 6 + W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [q18, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 2 + W 1 4 + W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q17, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 + W 1 4 + W 1 6 ≤ W 1 1 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q16, q17, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [q17, q18, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 ≤ W 1 1 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B117 W H, bae3_B121 W H, q4, q7, q8, q17, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B117 W H, bae3_B121 W H, q4, q7, q8, q15, q16, q17, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 8 ≤ W 1 1 + W 1 5 := by linarith only [bae3_B87 W H, q17, q18, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a14 : W 2 4 + W 2 6 + W 2 7 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B46 W H, q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r15 : W 2 0 + W 2 3 < W 2 2 + W 2 6 + W 2 7
  · exact bae3_n65 W H q3 q4 q5 q6 q7 q8 q9 q10 q12 q14 q15 q16 q17 q18 q19 a6 r15
  have a15 : W 2 2 + W 2 6 + W 2 7 ≤ W 2 0 + W 2 3 := not_lt.1 r15
  have a16 : W 2 2 + W 2 4 + W 2 7 ≤ W 2 0 + W 2 3 := by linarith only [q1, q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 + W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by linarith only [q2, q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a18 : W 2 5 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 8 ≤ W 2 0 + W 2 3 := by linarith only [q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a22 : W 3 4 + W 3 6 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 6 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 4 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 4, 6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 4, 6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n68 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 6) (q20 : W 1 1 + W 1 6 < W 1 8) :
    False := by
  have a0 : W 0 1 + W 0 2 < W 0 5 := by linarith only [bae3_B117 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a1 : W 1 4 + W 1 5 < W 1 1 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q15, q17, q18, q19, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a4 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a5 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q17, q18, q19, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a7 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a11 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a12 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a13 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q17, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bae3_n72 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q22 : W 0 0 + W 0 2 + W 0 5 < W 0 6 + W 0 7) (q23 : W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 7) (q24 : W 3 3 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 1 4 < W 1 9 := by linarith only [bae3_B81 W H, bae3_B97 W H, q9, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, q22, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, q22, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q4, q8, q22, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B3 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q17, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B117 W H, q4, q7, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B109 W H, q3, q5, q14, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [q24, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B109 W H, q3, q14, q24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bae3_n71 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q22 : W 0 0 + W 0 2 + W 0 5 < W 0 6 + W 0 7) (q23 : W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 7) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, q22, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q4, q8, q22, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B117 W H, q4, q7, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a5 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 3 3 + W 3 9 < W 3 8
  · exact bae3_n72 W H q3 q4 q5 q6 q7 q8 q9 q14 q15 q16 q17 q18 q22 q23 r8
  have a8 : W 3 8 < W 3 3 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 3 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r8
  have a9 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B108 W H, a8, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({3, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hw : cV W 3 (cX 3) < cV W 3 ({3, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hu : cV W 1 ({3, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 3) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 3 (by decide) 3 hs hw hu hi

theorem bae3_n74 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 6) (q22 : W 0 0 + W 0 2 + W 0 5 < W 0 6 + W 0 7) (q25 : W 2 0 + W 2 3 < W 2 2 + W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q4, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q4, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q4, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, q9, q16, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q10, q18, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B3 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B3 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q16, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, q25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q6, q12, q25, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B46 W H, q6, q25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, q25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B106 W H, q6, q25, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q6, q25, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B108 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n73 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 6) (q22 : W 0 0 + W 0 2 + W 0 5 < W 0 6 + W 0 7) (q24 : W 1 4 + W 1 6 + W 1 7 < W 1 1 + W 1 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q4, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 0 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q4, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 8 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7 := by linarith only [bae3_B3 W H, bae3_B7 W H, bae3_B117 W H, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 1 4 + W 1 6 + W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [q24, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 2 + W 1 6 + W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [q18, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 2 + W 1 4 + W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [bae3_B81 W H, bae3_B97 W H, q9, q15, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 + W 1 4 + W 1 6 ≤ W 1 1 + W 1 5 := by linarith only [bae3_B81 W H, bae3_B97 W H, q9, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [q17, q18, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 ≤ W 1 1 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q16, q17, q18, q19, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q17, q18, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 8 ≤ W 1 1 + W 1 5 := by linarith only [bae3_B87 W H, q17, q18, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a14 : W 2 4 + W 2 6 + W 2 7 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B46 W H, q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r15 : W 2 0 + W 2 3 < W 2 2 + W 2 6 + W 2 7
  · exact bae3_n74 W H q3 q4 q5 q6 q7 q8 q9 q10 q12 q14 q15 q16 q18 q19 q22 r15
  have a15 : W 2 2 + W 2 6 + W 2 7 ≤ W 2 0 + W 2 3 := not_lt.1 r15
  have a16 : W 2 2 + W 2 4 + W 2 7 ≤ W 2 0 + W 2 3 := by linarith only [q1, q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 + W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by linarith only [q2, q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a18 : W 2 5 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 8 ≤ W 2 0 + W 2 3 := by linarith only [q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a22 : W 3 4 + W 3 6 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 6 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 4 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 4, 6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 4, 6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n70 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 6) (q22 : W 0 0 + W 0 2 + W 0 5 < W 0 6 + W 0 7) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r1 : W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 7
  · exact bae3_n71 W H q3 q4 q5 q6 q7 q8 q9 q14 q15 q16 q17 q18 q22 r1
  have a1 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.1 r1
  have a2 : W 0 4 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q4, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q4, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q4, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B7 W H, bae3_B117 W H, q4, q8, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 2 + W 1 5 ≤ W 1 4 + W 1 6 + W 1 7 := by linarith only [bae3_B3 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q10, q15, q16, q17, q18, q19, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r8 : W 1 4 + W 1 6 + W 1 7 < W 1 1 + W 1 5
  · exact bae3_n73 W H q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q12 q14 q15 q16 q17 q18 q19 q22 r8
  have a8 : W 1 1 + W 1 5 ≤ W 1 4 + W 1 6 + W 1 7 := not_lt.1 r8
  have a9 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 6 + W 1 7 := by linarith only [bae3_B3 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q17, q22, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 4 + W 1 6 + W 1 7 := by linarith only [q17, q18, a8, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 ≤ W 1 4 + W 1 6 + W 1 7 := by linarith only [bae3_B3 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q16, q17, q18, q19, q22, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 4 + W 1 6 + W 1 7 := by linarith only [bae3_B3 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q17, q22, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 8 ≤ W 1 4 + W 1 6 + W 1 7 := by linarith only [bae3_B87 W H, q17, q18, a8, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a14 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 1 + W 2 5 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B46 W H, q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B46 W H, q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B46 W H, q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 8 ≤ W 2 0 + W 2 3 := by linarith only [q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a22 : W 3 2 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 + W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 5} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 5} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n76 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 6) (q22 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (q23 : W 2 4 + W 2 8 < W 2 7 + W 2 9) (q24 : W 3 2 + W 3 8 < W 3 3 + W 3 6) :
    False := by
  have a0 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [q22, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B7 W H, bae3_B117 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q17, q18, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 6 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 8 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q17, q18, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 4 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q17, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q1, q6, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [q12, q23, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, q1, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B106 W H, q23, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q6, q23, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [q23, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q6, q23, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 2 + W 3 5 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 7 + W 3 9 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q14, q24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 + W 3 9 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n75 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 6) (q22 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (q23 : W 2 4 + W 2 8 < W 2 7 + W 2 9) :
    False := by
  have a0 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B7 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [q10, q15, q17, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [q9, q15, q17, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B117 W H, q4, q7, q8, q9, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 2 1 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, q23, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [q12, q23, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 6 ≤ W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q6, q23, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 6 ≤ W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B106 W H, q23, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B106 W H, q23, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 7 + W 2 9 := by linarith only [q23, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 ≤ W 2 7 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q1, q6, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 6 ≤ W 3 2 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r26 : W 3 2 + W 3 8 < W 3 3 + W 3 6
  · exact bae3_n76 W H q1 q3 q4 q5 q6 q7 q8 q9 q12 q14 q15 q16 q17 q18 q19 q22 q23 r26
  have a26 : W 3 3 + W 3 6 ≤ W 3 2 + W 3 8 := not_lt.1 r26
  have a27 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 8 := by linarith only [bae3_B108 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 2 + W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 2 + W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n77 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q24 : W 2 4 + W 2 8 < W 2 6 + W 2 9) :
    False := by
  have a0 : W 2 7 < W 2 9 := by linarith only [bae3_B46 W H, q24, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B117 W H, q4, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q16, q17, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q6, q24, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 2) (by decide)

theorem bae3_n69 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) (q19 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 6) :
    False := by
  have a0 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B117 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B7 W H, bae3_B117 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r6 : W 0 0 + W 0 2 + W 0 5 < W 0 6 + W 0 7
  · exact bae3_n70 W H q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q12 q14 q15 q16 q17 q18 q19 r6
  have a6 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 r6
  have a7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q17, q18, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q17, q18, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q17, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 6 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 2 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [q12, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a17 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r20 : W 2 4 + W 2 8 < W 2 7 + W 2 9
  · exact bae3_n75 W H q1 q3 q4 q5 q6 q7 q8 q9 q10 q12 q14 q15 q16 q17 q18 q19 a6 r20
  have a20 : W 2 7 + W 2 9 ≤ W 2 4 + W 2 8 := not_lt.1 r20
  by_cases r21 : W 2 4 + W 2 8 < W 2 6 + W 2 9
  · exact bae3_n77 W H q3 q4 q5 q6 q7 q8 q9 q14 q16 q17 q18 r21
  have a21 : W 2 6 + W 2 9 ≤ W 2 4 + W 2 8 := not_lt.1 r21
  have a22 : W 2 6 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n53 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) (q18 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B7 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B117 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 6 := by linarith only [bae3_B97 W H, bae3_B121 W H, q9, q15, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r8 : W 1 1 + W 1 6 < W 1 0 + W 1 5
  · exact bae3_n54 W H q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q12 q14 q15 q16 q17 q18 r8
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 6 := not_lt.1 r8
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 6 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q17, q18, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r10 : W 1 1 + W 1 6 < W 1 8
  · exact bae3_n68 W H q3 q4 q5 q6 q7 q8 q9 q14 q15 q17 q18 a8 r10
  have a10 : W 1 8 ≤ W 1 1 + W 1 6 := not_lt.1 r10
  have a11 : W 1 7 ≤ W 1 1 + W 1 6 := by linarith only [bae3_B97 W H, q9, q15, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r13 : W 1 1 + W 1 6 < W 1 3 + W 1 9
  · exact bae3_n69 W H q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q12 q14 q15 q16 q17 q18 a8
  have a13 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 6 := not_lt.1 r13
  have a14 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q9, a13, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 2 2 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [q12, H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 4 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B46 W H, bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n52 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q4 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5) (q5 : W 3 6 + W 3 9 < W 3 1 + W 3 2) (q6 : W 2 4 + W 2 8 < W 2 0 + W 2 3) (q7 : W 0 5 + W 1 9 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q8 : W 0 0 + W 0 5 < W 0 2 + W 0 7) (q9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q16 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 6 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 0 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 8 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B7 W H, bae3_B117 W H, q4, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [bae3_B97 W H, q9, q15, q16, q17, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r8 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5
  · exact bae3_n53 W H q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q12 q14 q15 q16 q17 r8
  have a8 : W 1 1 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := not_lt.1 r8
  have a9 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [bae3_B81 W H, q17, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 3 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [q17, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B80 W H, bae3_B117 W H, bae3_B121 W H, q4, q7, q8, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [bae3_B3 W H, bae3_B6 W H, bae3_B97 W H, bae3_B117 W H, q4, q7, q8, q9, q15, q16, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 8 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [bae3_B87 W H, q17, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a14 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 1 + W 2 5 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B46 W H, q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 3 := by linarith only [q1, q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by linarith only [q2, q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 0 + W 2 3 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 8 ≤ W 2 0 + W 2 3 := by linarith only [q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a22 : W 3 4 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q5, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
