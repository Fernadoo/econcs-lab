import Submission.A9.Case3321s2_b_a_a_eT5_0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bae5_n68 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q20 : W 2 7 + W 2 8 < W 2 2 + W 2 4 + W 2 9) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae5_b1 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae5_b3 W H, bae5_b4 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q19, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae5_b32 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae5_b15 W H, bae5_b32 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b18 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b20 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b19 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [bae5_b8 W H, bae5_b9 W H, bae5_b24 W H, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [bae5_b8 W H, bae5_b9 W H, bae5_b24 W H, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 := by linarith only [bae5_b7 W H, bae5_b9 W H, bae5_b26 W H, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [bae5_b9 W H, bae5_b26 W H, q20, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [bae5_b9 W H, bae5_b26 W H, bae5_b27 W H, q20, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [bae5_b8 W H, bae5_b9 W H, bae5_b26 W H, q20, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 2 + W 2 6 := by linarith only [bae5_b26 W H, q20, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 2 + W 2 6 := by linarith only [bae5_b7 W H, bae5_b9 W H, bae5_b26 W H, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b29 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b12 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae5_n71 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q15 : W 2 5 + W 2 9 ≤ W 2 8) (q18 : W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q21 : W 2 7 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q22 : W 2 4 + W 2 9 < W 2 6 + W 2 7) (q23 : W 0 0 + W 0 5 < W 0 2 + W 0 7 + W 0 9) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [q18, q19, q23, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bae5_b3 W H, q18, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bae5_b2 W H, bae5_b3 W H, q18, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bae5_b3 W H, q18, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bae5_b0 W H, bae5_b3 W H, q18, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bae5_b3 W H, bae5_b4 W H, q18, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bae5_b2 W H, bae5_b3 W H, q18, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 2 + W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b19 W H, bae5_b22 W H, bae5_b33 W H, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae5_b16 W H, bae5_b19 W H, bae5_b32 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b16 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b16 W H, bae5_b18 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 1 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b16 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b16 W H, bae5_b20 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b16 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 2 + W 2 7 ≤ W 2 1 + W 2 6 := by linarith only [bae5_b7 W H, bae5_b9 W H, q21, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 7 ≤ W 2 1 + W 2 6 := by linarith only [bae5_b9 W H, bae5_b24 W H, q21, q22, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 2 ≤ W 2 1 + W 2 6 := by linarith only [bae5_b7 W H, bae5_b9 W H, q21, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 9 ≤ W 2 1 + W 2 6 := by linarith only [q15, q21, q22, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 4 + W 2 9 ≤ W 2 1 + W 2 6 := by linarith only [bae5_b9 W H, q21, q22, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 6 := by linarith only [bae5_b8 W H, bae5_b9 W H, q21, q22, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 1 + W 2 6 := by linarith only [q21, q22, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 1 + W 2 6 := by linarith only [bae5_b8 W H, bae5_b9 W H, bae5_b24 W H, q21, q22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 7 ≤ W 3 3 + W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 + W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 3 + W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 3 + W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae5_n72 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q15 : W 2 5 + W 2 9 ≤ W 2 8) (q18 : W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q21 : W 2 7 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q22 : W 2 4 + W 2 9 < W 2 6 + W 2 7) (q24 : W 0 0 + W 0 5 < W 0 1 + W 0 7 + W 0 9) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b23 W H, q18, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b3 W H, bae5_b23 W H, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b23 W H, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b3 W H, bae5_b4 W H, bae5_b23 W H, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b0 W H, bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b0 W H, bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b19 W H, bae5_b22 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b19 W H, bae5_b22 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b22 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b20 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b6 W H, bae5_b15 W H, bae5_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b16 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 2 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, bae5_b24 W H, q21, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b9 W H, bae5_b24 W H, q15, q21, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 0 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b9 W H, bae5_b24 W H, q21, q22, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b8 W H, bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b8 W H, bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae5_n73 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q15 : W 2 5 + W 2 9 ≤ W 2 8) (q18 : W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q21 : W 2 7 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q22 : W 2 4 + W 2 9 < W 2 6 + W 2 7) (q24 : W 0 1 + W 0 7 + W 0 9 ≤ W 0 0 + W 0 5) (q25 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [q18, q19, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b3 W H, q19, q24, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b3 W H, bae5_b4 W H, q19, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b0 W H, bae5_b2 W H, bae5_b3 W H, q19, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b0 W H, bae5_b2 W H, bae5_b3 W H, q19, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b19 W H, bae5_b22 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b19 W H, bae5_b22 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b22 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b20 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b6 W H, bae5_b15 W H, bae5_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b16 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 2 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, bae5_b24 W H, q21, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b9 W H, bae5_b24 W H, q15, q21, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 0 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b9 W H, bae5_b24 W H, q21, q22, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b8 W H, bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b8 W H, bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae5_n75 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q20 : W 2 2 + W 2 4 + W 2 9 ≤ W 2 7 + W 2 8) (q21 : W 2 7 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q26 : W 2 4 + W 2 8 < W 2 1 + W 2 2 + W 2 9) (q27 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b8 W H, bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a5 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, bae5_b9 W H, bae5_b24 W H, q20, q21, q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 2 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : 0 ≤ W 1 2 := by linarith only [H.pos 1 2]
  have a9 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 2 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b33 W H, q19, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have hg : W 1 5 ≤ cV W 1 ({2, 5} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 1 2, H.pos 1 5]
  have h := H.noF4 ({2, 5} : Finset (Fin 10)) (by decide) (Or.inr hs) hg
  simp [cV, cX] at h
  linarith only [h, a9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bae5_n74 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q18 : W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q20 : W 2 2 + W 2 4 + W 2 9 ≤ W 2 7 + W 2 8) (q21 : W 2 7 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q26 : W 2 4 + W 2 8 < W 2 1 + W 2 2 + W 2 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae5_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by linarith only [bae5_b9 W H, bae5_b24 W H, q21, q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [q18, q19, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  by_cases r5 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9
  · exact bae5_n75 W H q1 q3 q10 q12 q19 q20 q21 q26 r5
  have a5 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 r5
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b24 W H, q20, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a11 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b13 W H, bae5_b29 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bae5_b13 W H, bae5_b25 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b13 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem bae5_n70 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q15 : W 2 5 + W 2 9 ≤ W 2 8) (q18 : W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q20 : W 2 2 + W 2 4 + W 2 9 ≤ W 2 7 + W 2 8) (q21 : W 2 7 + W 2 8 < W 2 1 + W 2 4 + W 2 9) (q22 : W 2 4 + W 2 9 < W 2 6 + W 2 7) :
    False := by
  by_cases r0 : W 0 0 + W 0 5 < W 0 2 + W 0 7 + W 0 9
  · exact bae5_n71 W H q1 q3 q10 q12 q15 q18 q19 q21 q22 r0
  have a0 : W 0 2 + W 0 7 + W 0 9 ≤ W 0 0 + W 0 5 := not_lt.1 r0
  by_cases r1 : W 0 0 + W 0 5 < W 0 1 + W 0 7 + W 0 9
  · exact bae5_n72 W H q1 q3 q10 q12 q15 q18 q19 q21 q22 r1
  have a1 : W 0 1 + W 0 7 + W 0 9 ≤ W 0 0 + W 0 5 := not_lt.1 r1
  have a2 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b3 W H, q18, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r3 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7
  · exact bae5_n73 W H q1 q3 q10 q12 q15 q18 q19 q21 q22 a1 r3
  have a3 : W 0 1 + W 0 2 + W 0 7 ≤ W 0 0 + W 0 5 := not_lt.1 r3
  have a4 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b3 W H, bae5_b4 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b1 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 7 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 7 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b14 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 7 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b20 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 + W 1 9 := by linarith only [bae5_b14 W H, bae5_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 7 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b18 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 1 + W 1 2 + W 1 7 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b16 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b8 W H, bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b9 W H, bae5_b24 W H, q21, q22, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 2 + W 2 7 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b9 W H, bae5_b24 W H, q20, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 7 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r18 : W 2 4 + W 2 8 < W 2 1 + W 2 2 + W 2 9
  · exact bae5_n74 W H q1 q3 q10 q12 q18 q19 q20 q21 r18
  have a18 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 4 + W 2 8 := not_lt.1 r18
  have a19 : W 2 1 + W 2 2 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b8 W H, bae5_b9 W H, bae5_b24 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 7 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 7 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b13 W H, bae5_b25 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 2 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 2, 7, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 5} : Finset (Fin 10)), ({1, 2, 7, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae5_n69 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q15 : W 2 5 + W 2 9 ≤ W 2 8) (q18 : W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q20 : W 2 2 + W 2 4 + W 2 9 ≤ W 2 7 + W 2 8) (q21 : W 2 7 + W 2 8 < W 2 1 + W 2 4 + W 2 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b9 W H, bae5_b24 W H, bae5_b26 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a5 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 4 ≤ W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 4 + W 2 9 < W 2 6 + W 2 7
  · exact bae5_n70 W H q1 q3 q10 q12 q15 q18 q19 q20 q21 r8
  have a8 : W 2 6 + W 2 7 < W 2 4 + W 2 9 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 4 + W 2 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r8
  have a9 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [bae5_b26 W H, a8, H.pos 1 3, H.pos 1 5, H.pos 1 9, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have hs : cSafe W ({4, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have hw : cV W 2 (cX 2) < cV W 2 ({4, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have hu : cV W 1 ({4, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 4) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 4 (by decide) 2 hs hw hu hi

theorem bae5_n78 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q22 : W 2 7 + W 2 8 < W 2 1 + W 2 2 + W 2 9) (q23 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 3 3 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b6 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b20 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b6 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [bae5_b7 W H, bae5_b9 W H, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [bae5_b7 W H, bae5_b9 W H, q22, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [bae5_b7 W H, bae5_b9 W H, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 6 + W 2 9 := by linarith only [bae5_b7 W H, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [bae5_b7 W H, bae5_b9 W H, q22, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b11 W H, bae5_b13 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b30 W H, q3, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b12 W H, bae5_b30 W H, q24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b12 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, q24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [bae5_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae5_n77 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q22 : W 2 7 + W 2 8 < W 2 1 + W 2 2 + W 2 9) (q23 : W 2 2 + W 2 9 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [q23, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 3 ≤ W 3 8 := by linarith only [bae5_b12 W H, bae5_b29 W H, bae5_b30 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 3 3 + W 3 9 < W 3 8
  · exact bae5_n78 W H q1 q3 q10 q12 q19 q22 q23 r8
  have a8 : W 3 8 < W 3 3 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 3 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r8
  have a9 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae5_b29 W H, a8, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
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

theorem bae5_n76 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q20 : W 2 2 + W 2 4 + W 2 9 ≤ W 2 7 + W 2 8) (q22 : W 2 7 + W 2 8 < W 2 1 + W 2 2 + W 2 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae5_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  by_cases r1 : W 2 2 + W 2 9 < W 2 6 + W 2 7
  · exact bae5_n77 W H q1 q3 q10 q12 q19 q22 r1
  have a1 : W 2 6 + W 2 7 < W 2 2 + W 2 9 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 2 + W 2 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b24 W H, q20, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, q20, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bae5_n81 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q18 : W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q20 : W 2 2 + W 2 4 + W 2 9 ≤ W 2 7 + W 2 8) (q23 : W 2 7 + W 2 8 < W 2 1 + W 2 2 + W 2 4) (q24 : W 0 0 + W 0 5 < W 0 2 + W 0 7 + W 0 9) (q25 : W 2 1 + W 2 8 < W 2 2 + W 2 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae5_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bae5_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := by linarith only [bae5_b7 W H, bae5_b9 W H, q23, q25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [q18, q19, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bae5_b23 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q20, q23, q25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q20, q23, q25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q23, q25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bae5_b13 W H, bae5_b25 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b0 W H, bae5_b3 W H, q18, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 4 ≤ W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bae5_n80 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q9 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q15 : W 2 5 + W 2 9 ≤ W 2 8) (q18 : W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q20 : W 2 2 + W 2 4 + W 2 9 ≤ W 2 7 + W 2 8) (q23 : W 2 7 + W 2 8 < W 2 1 + W 2 2 + W 2 4) (q24 : W 0 0 + W 0 5 < W 0 2 + W 0 7 + W 0 9) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [q18, q19, q24, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bae5_b3 W H, q18, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bae5_b2 W H, bae5_b3 W H, q18, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bae5_b3 W H, bae5_b4 W H, q18, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bae5_b0 W H, bae5_b3 W H, q18, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bae5_b3 W H, q18, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bae5_b2 W H, bae5_b3 W H, q18, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 2 + W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b19 W H, bae5_b22 W H, bae5_b33 W H, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae5_b16 W H, bae5_b19 W H, bae5_b32 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b16 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b16 W H, bae5_b20 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 1 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b16 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b16 W H, bae5_b18 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b16 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r14 : W 2 1 + W 2 8 < W 2 2 + W 2 7
  · exact bae5_n81 W H q1 q3 q10 q12 q18 q19 q20 q23 q24 r14
  have a14 : W 2 2 + W 2 7 ≤ W 2 1 + W 2 8 := not_lt.1 r14
  have a15 : W 2 0 + W 2 7 ≤ W 2 1 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 2 ≤ W 2 1 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 5 + W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [q15, H.pos 2 1, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 4 + W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [bae5_b9 W H, bae5_b26 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [bae5_b8 W H, bae5_b9 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 1 + W 2 8 := by linarith only [bae5_b9 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 3 ≤ W 2 1 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, q3, q9, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae5_n82 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q15 : W 2 5 + W 2 9 ≤ W 2 8) (q18 : W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q21 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 7 + W 2 8) (q23 : W 2 7 + W 2 8 < W 2 1 + W 2 2 + W 2 4) (q25 : W 0 0 + W 0 5 < W 0 1 + W 0 7 + W 0 9) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b23 W H, q18, q19, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b3 W H, bae5_b23 W H, q19, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b23 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b3 W H, bae5_b4 W H, bae5_b23 W H, q19, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b0 W H, bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b0 W H, bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b19 W H, bae5_b22 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b19 W H, bae5_b22 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b22 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b20 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b6 W H, bae5_b15 W H, bae5_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b16 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 2 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 1 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q21, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q15, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 0 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q21, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae5_n84 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q15 : W 2 5 + W 2 9 ≤ W 2 8) (q18 : W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q21 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 7 + W 2 8) (q23 : W 2 7 + W 2 8 < W 2 1 + W 2 2 + W 2 4) (q25 : W 0 1 + W 0 7 + W 0 9 ≤ W 0 0 + W 0 5) (q26 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7) (q27 : W 3 6 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [q18, q19, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b3 W H, q19, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b3 W H, bae5_b4 W H, q19, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b0 W H, bae5_b2 W H, bae5_b3 W H, q19, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bae5_b0 W H, bae5_b2 W H, bae5_b3 W H, q19, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b19 W H, bae5_b22 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b19 W H, bae5_b22 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b22 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b20 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b6 W H, bae5_b15 W H, bae5_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b16 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 2 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 1 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q21, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q15, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 0 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q21, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae5_n83 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q15 : W 2 5 + W 2 9 ≤ W 2 8) (q18 : W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q21 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 7 + W 2 8) (q23 : W 2 7 + W 2 8 < W 2 1 + W 2 2 + W 2 4) (q25 : W 0 1 + W 0 7 + W 0 9 ≤ W 0 0 + W 0 5) (q26 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae5_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r1 : W 3 6 + W 3 9 < W 3 8
  · exact bae5_n84 W H q1 q3 q10 q12 q15 q18 q19 q21 q23 q25 q26 r1
  have a1 : W 3 8 < W 3 6 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 6 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, q25, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b6 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, q21, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 6 ≤ W 3 8 := by linarith only [bae5_b13 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 2) (by decide)

theorem bae5_n79 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q9 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q15 : W 2 5 + W 2 9 ≤ W 2 8) (q18 : W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q20 : W 2 2 + W 2 4 + W 2 9 ≤ W 2 7 + W 2 8) (q21 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 7 + W 2 8) (q22 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 7 + W 2 8) (q23 : W 2 7 + W 2 8 < W 2 1 + W 2 2 + W 2 4) :
    False := by
  by_cases r0 : W 0 0 + W 0 5 < W 0 2 + W 0 7 + W 0 9
  · exact bae5_n80 W H q1 q3 q9 q10 q12 q15 q18 q19 q20 q23 r0
  have a0 : W 0 2 + W 0 7 + W 0 9 ≤ W 0 0 + W 0 5 := not_lt.1 r0
  by_cases r1 : W 0 0 + W 0 5 < W 0 1 + W 0 7 + W 0 9
  · exact bae5_n82 W H q1 q3 q10 q12 q15 q18 q19 q21 q23 r1
  have a1 : W 0 1 + W 0 7 + W 0 9 ≤ W 0 0 + W 0 5 := not_lt.1 r1
  have a2 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b3 W H, q18, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r3 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7
  · exact bae5_n83 W H q1 q3 q10 q12 q15 q18 q19 q21 q23 a1 r3
  have a3 : W 0 1 + W 0 2 + W 0 7 ≤ W 0 0 + W 0 5 := not_lt.1 r3
  have a4 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b3 W H, bae5_b4 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b1 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 7 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 7 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b14 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 7 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b20 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 + W 1 9 := by linarith only [bae5_b14 W H, bae5_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 7 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b18 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 1 + W 1 2 + W 1 7 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b16 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 + W 2 7 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q20, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 7 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q21, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q22, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 2 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b8 W H, bae5_b9 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 7 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 7 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b13 W H, bae5_b25 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 2 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 2, 7, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 5} : Finset (Fin 10)), ({1, 2, 7, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae5_n86 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q24 : W 3 3 + W 3 6 < W 3 1 + W 3 4 + W 3 9) (q25 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 5 := by linarith only [bae5_b23 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bae5_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 5 ≤ W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, q24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a11 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bae5_b23 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a12 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bae5_b13 W H, bae5_b25 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, q24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({2, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 5, H.pos 3 8]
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
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bae5_n85 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q15 : W 2 5 + W 2 9 ≤ W 2 8) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q24 : W 3 3 + W 3 6 < W 3 1 + W 3 4 + W 3 9) :
    False := by
  by_cases r0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9
  · exact bae5_n86 W H q1 q3 q10 q12 q19 q24 r0
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 r0
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a6 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b22 W H, bae5_b33 W H, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b14 W H, bae5_b22 W H, bae5_b33 W H, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bae5_b15 W H, bae5_b17 W H, bae5_b32 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b20 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b19 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b18 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 4 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bae5_b14 W H, bae5_b15 W H, bae5_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 5 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [q15, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae5_b9 W H, bae5_b27 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae5_b8 W H, bae5_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bae5_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bae5_b8 W H, bae5_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, q24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 4 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, q24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 9 ≤ W 3 4 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, q24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 5 ≤ W 3 4 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, q24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 4 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, q24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 4 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, q24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae5_n88 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q17 : W 3 1 + W 3 2 + W 3 3 < W 3 0 + W 3 6) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q24 : W 3 1 + W 3 4 + W 3 9 ≤ W 3 3 + W 3 6) (q25 : W 3 3 + W 3 6 < W 3 1 + W 3 2 + W 3 4) (q26 : W 2 6 + W 2 7 < W 2 2 + W 2 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae5_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bae5_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := by linarith only [q26, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bae5_b23 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b30 W H, q3, q17, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b30 W H, q3, q17, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b30 W H, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 4 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b30 W H, q3, q17, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b30 W H, q3, q17, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bae5_n89 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q17 : W 3 1 + W 3 2 + W 3 3 < W 3 0 + W 3 6) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q24 : W 3 1 + W 3 4 + W 3 9 ≤ W 3 3 + W 3 6) (q25 : W 3 3 + W 3 6 < W 3 1 + W 3 2 + W 3 4) (q27 : W 2 6 + W 2 7 < W 2 2 + W 2 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae5_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bae5_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := by linarith only [q27, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bae5_b23 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, bae5_b8 W H, q27, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b30 W H, q3, q17, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b30 W H, q3, q17, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b30 W H, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q1, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 3 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b30 W H, q3, q17, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b30 W H, q3, q17, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bae5_n87 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q17 : W 3 1 + W 3 2 + W 3 3 < W 3 0 + W 3 6) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q24 : W 3 1 + W 3 4 + W 3 9 ≤ W 3 3 + W 3 6) (q25 : W 3 3 + W 3 6 < W 3 1 + W 3 2 + W 3 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae5_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bae5_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae5_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := by linarith only [bae5_b30 W H, q24, q25, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bae5_b23 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b33 W H, q1, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b15 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b30 W H, q3, q17, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b30 W H, q3, q17, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b30 W H, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a17 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a18 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a19 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a20 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b33 W H, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a21 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b33 W H, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae5_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r23 : W 2 6 + W 2 7 < W 2 2 + W 2 4
  · exact bae5_n88 W H q1 q3 q12 q17 q19 q24 q25 r23
  have a23 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := not_lt.1 r23
  by_cases r24 : W 2 6 + W 2 7 < W 2 2 + W 2 3
  · exact bae5_n89 W H q1 q3 q12 q17 q19 q24 q25 r24
  have a24 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 r24
  have a25 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bae5_b12 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b30 W H, q3, q17, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b30 W H, q3, q17, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bae5_n67 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 5 {0, 1} {3, 4} {0, 5} W) (q1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 8 < W 3 1 + W 3 3) (q9 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 3) (q10 : W 3 1 + W 3 3 < W 3 0 + W 3 6) (q12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q15 : W 2 5 + W 2 9 ≤ W 2 8) (q17 : W 3 1 + W 3 2 + W 3 3 < W 3 0 + W 3 6) (q18 : W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7) (q19 : W 0 4 + W 0 6 + W 0 7 < W 0 0 + W 0 5) :
    False := by
  have a0 : W 0 2 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b3 W H, q18, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b2 W H, bae5_b3 W H, bae5_b23 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b3 W H, q18, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 1 + W 0 2 + W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b3 W H, bae5_b4 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [q19, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b1 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae5_b2 W H, bae5_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 4 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 4 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b16 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 4 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b20 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 4 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b19 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 4 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b18 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 1 + W 1 2 + W 1 4 + W 1 9 := by linarith only [bae5_b3 W H, bae5_b16 W H, bae5_b22 W H, bae5_b32 W H, bae5_b33 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae5_b8 W H, bae5_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 ≤ W 2 7 + W 2 8 := by linarith only [bae5_b7 W H, bae5_b9 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r16 : W 2 7 + W 2 8 < W 2 2 + W 2 4 + W 2 9
  · exact bae5_n68 W H q1 q3 q10 q12 q19 r16
  have a16 : W 2 2 + W 2 4 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r16
  by_cases r17 : W 2 7 + W 2 8 < W 2 1 + W 2 4 + W 2 9
  · exact bae5_n69 W H q1 q3 q10 q12 q15 q18 q19 a16 r17
  have a17 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r17
  by_cases r18 : W 2 7 + W 2 8 < W 2 1 + W 2 2 + W 2 9
  · exact bae5_n76 W H q1 q3 q10 q12 q19 a16 r18
  have a18 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r18
  by_cases r19 : W 2 7 + W 2 8 < W 2 1 + W 2 2 + W 2 4
  · exact bae5_n79 W H q1 q3 q9 q10 q12 q15 q18 q19 a16 a17 a18 r19
  have a19 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 7 + W 2 8 := not_lt.1 r19
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bae5_b9 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [bae5_b8 W H, bae5_b9 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 4 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 3 + W 3 6 < W 3 1 + W 3 4 + W 3 9
  · exact bae5_n85 W H q1 q3 q10 q12 q15 q19 r25
  have a25 : W 3 1 + W 3 4 + W 3 9 ≤ W 3 3 + W 3 6 := not_lt.1 r25
  have a26 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b11 W H, bae5_b13 W H, bae5_b25 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r27 : W 3 3 + W 3 6 < W 3 1 + W 3 2 + W 3 4
  · exact bae5_n87 W H q1 q3 q12 q17 q19 a25 r27
  have a27 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 6 := not_lt.1 r27
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b25 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bae5_b12 W H, bae5_b13 W H, bae5_b25 W H, bae5_b29 W H, bae5_b30 W H, q3, q10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 2, 4, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 5} : Finset (Fin 10)), ({1, 2, 4, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
