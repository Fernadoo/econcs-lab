import Submission.A9.Case4221s2_h_lib213D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch213_p0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ch213_l16 W → ch213_l20 W → ch213_l21 W → ch213_l22 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 8 < W 2 0 + W 2 5 := n0
  have m1 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 5 := n1
  have m2 : W 2 2 + W 2 4 + W 2 9 < W 2 0 + W 2 5 := n2
  have m3 : W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 5 := n3
  have a0 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b1 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b1 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, ch213_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 + W 0 4 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, ch213_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 + W 0 3 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, ch213_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, ch213_b7 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b5 W H, ch213_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b5 W H, ch213_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, ch213_b37 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 2 + W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, ch213_b37 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 2 + W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, ch213_b37 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a17 : W 2 1 ≤ W 2 0 + W 2 5 := by linarith only [ch213_b14 W H, ch213_b17 W H, ch213_b18 W H, ch213_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 5 := by linarith only [ch213_b17 W H, ch213_b28 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 5 := by linarith only [ch213_b18 W H, ch213_b28 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 := by linarith only [ch213_b28 W H, ch213_b38 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b23 W H, ch213_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b25 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b25 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b24 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b23 W H, ch213_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, a15, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, a23, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch213_p1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ch213_l38 W → ch213_l42 W → ch213_l43 W → ch213_l44 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 8 < W 2 0 + W 2 1 := n0
  have m1 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 1 := n1
  have m2 : W 2 2 + W 2 4 + W 2 9 < W 2 0 + W 2 1 := n2
  have m3 : W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 1 := n3
  have a0 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b1 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b1 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b2 W H, ch213_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 + W 0 4 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b2 W H, ch213_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 + W 0 3 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b2 W H, ch213_b41 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, ch213_b7 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b5 W H, ch213_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b5 W H, ch213_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, ch213_b37 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 2 + W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, ch213_b37 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 2 + W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, ch213_b37 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a17 : W 2 5 ≤ W 2 0 + W 2 1 := by linarith only [ch213_b22 W H, ch213_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 1 := by linarith only [ch213_b17 W H, ch213_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 1 := by linarith only [ch213_b18 W H, ch213_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 := by linarith only [ch213_b28 W H, ch213_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b24 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b25 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b25 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b23 W H, ch213_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b23 W H, ch213_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, a15, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, a23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch213_p2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ch213_l46 W → ch213_l47 W → ch213_l48 W → ch213_l49 W → ch213_l50 W → ch213_l51 W → ch213_l52 W → ch213_l53 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 8 < W 1 5 + W 1 6 := n0
  have m1 : W 1 1 < W 1 5 + W 1 6 := n1
  have m2 : W 1 7 < W 1 5 + W 1 6 := n2
  have m3 : W 1 0 < W 1 5 + W 1 6 := n3
  have m4 : W 1 3 + W 1 4 + W 1 9 < W 1 5 + W 1 6 := n4
  have m5 : W 1 2 + W 1 4 + W 1 9 < W 1 5 + W 1 6 := n5
  have m6 : W 1 2 + W 1 3 + W 1 9 < W 1 5 + W 1 6 := n6
  have m7 : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 6 := n7
  have a0 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b1 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b1 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, ch213_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 + W 0 4 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, ch213_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 + W 0 3 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, ch213_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a16 : W 2 8 ≤ W 2 0 + W 2 7 := by linarith only [ch213_b16 W H, ch213_b18 W H, ch213_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 ≤ W 2 0 + W 2 7 := by linarith only [ch213_b14 W H, ch213_b18 W H, ch213_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ch213_b18 W H, ch213_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ch213_b15 W H, ch213_b18 W H, ch213_b28 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ch213_b18 W H, ch213_b28 W H, ch213_b38 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 2 + W 2 4 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ch213_b18 W H, ch213_b28 W H, ch213_b38 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ch213_b18 W H, ch213_b28 W H, ch213_b38 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ch213_b28 W H, ch213_b38 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b23 W H, ch213_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b25 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b24 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b25 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b23 W H, ch213_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch213_p3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ch213_l62 W → ch213_l63 W → ch213_l64 W → ch213_l65 W → ch213_l66 W → ch213_l67 W → ch213_l68 W → ch213_l69 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 8 < W 1 1 + W 1 7 := n0
  have m1 : W 1 5 < W 1 1 + W 1 7 := n1
  have m2 : W 1 6 < W 1 1 + W 1 7 := n2
  have m3 : W 1 0 < W 1 1 + W 1 7 := n3
  have m4 : W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 7 := n4
  have m5 : W 1 2 + W 1 4 + W 1 9 < W 1 1 + W 1 7 := n5
  have m6 : W 1 2 + W 1 3 + W 1 9 < W 1 1 + W 1 7 := n6
  have m7 : W 1 2 + W 1 3 + W 1 4 < W 1 1 + W 1 7 := n7
  have a0 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b1 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b1 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b2 W H, ch213_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 + W 0 4 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b2 W H, ch213_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 + W 0 3 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b2 W H, ch213_b41 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a16 : W 2 8 ≤ W 2 0 + W 2 6 := by linarith only [ch213_b16 W H, ch213_b17 W H, ch213_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ch213_b15 W H, ch213_b17 W H, ch213_b28 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ch213_b17 W H, ch213_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 ≤ W 2 0 + W 2 6 := by linarith only [ch213_b14 W H, ch213_b17 W H, ch213_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch213_b17 W H, ch213_b28 W H, ch213_b38 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 2 + W 2 4 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch213_b17 W H, ch213_b28 W H, ch213_b38 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch213_b17 W H, ch213_b28 W H, ch213_b38 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ch213_b28 W H, ch213_b38 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b24 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b25 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b23 W H, ch213_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b25 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b23 W H, ch213_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch213_p4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ch213_l78 W → ch213_l79 W → ch213_l80 W → ch213_l81 W → ch213_l82 W → ch213_l83 W → ch213_l84 W → ch213_l85 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 8 < W 1 0 + W 1 5 := n0
  have m1 : W 1 1 < W 1 0 + W 1 5 := n1
  have m2 : W 1 7 < W 1 0 + W 1 5 := n2
  have m3 : W 1 6 < W 1 0 + W 1 5 := n3
  have m4 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 5 := n4
  have m5 : W 1 2 + W 1 4 + W 1 9 < W 1 0 + W 1 5 := n5
  have m6 : W 1 2 + W 1 3 + W 1 9 < W 1 0 + W 1 5 := n6
  have m7 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 5 := n7
  have a0 : W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b1 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b1 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, ch213_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 + W 0 4 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, ch213_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 + W 0 3 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, ch213_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [ch213_b0 W H, ch213_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a16 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ch213_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ch213_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch213_b15 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ch213_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch213_b46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 2 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch213_b47 W H, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch213_b48 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch213_b49 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b23 W H, ch213_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b24 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b23 W H, ch213_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b25 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b25 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch213_p5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ch213_l100 W → ch213_l101 W → ch213_l104 W → ch213_l105 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 2 0 + W 2 5 < W 2 2 + W 2 3 + W 2 4 + W 2 9 := n2
  have m3 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 + W 2 9 := n3
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch213_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch213_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch213_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 2 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch213_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 2 + W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch213_b41 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch213_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a8 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b5 W H, ch213_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, ch213_b37 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 2 + W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, ch213_b37 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 + W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, ch213_b37 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 9 := by linarith only [ch213_b14 W H, ch213_b17 W H, ch213_b18 W H, ch213_b28 W H, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 9 := by linarith only [ch213_b17 W H, ch213_b28 W H, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 9 := by linarith only [ch213_b18 W H, ch213_b28 W H, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [ch213_b24 W H, ch213_b27 W H, ch213_b36 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [ch213_b24 W H, ch213_b26 W H, ch213_b36 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [ch213_b23 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 : W 3 7 ≤ W 3 8 := by linarith only [ch213_b25 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 6 ≤ W 3 8 := by linarith only [ch213_b25 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [ch213_b50 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [ch213_b51 W H, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [ch213_b52 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [ch213_b53 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a8, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch213_p6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ch213_l100 W → ch213_l101 W → ¬ ch213_l16 W → ¬ ch213_l38 W → ch213_l120 W → ch213_l121 W → ch213_l122 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 3 + W 2 4 + W 2 9 < W 2 8 := n4
  have m5 : W 2 2 + W 2 4 + W 2 9 < W 2 8 := n5
  have m6 : W 2 2 + W 2 3 + W 2 9 < W 2 8 := n6
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch213_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch213_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch213_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 2 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch213_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 2 + W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch213_b41 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch213_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a8 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b5 W H, ch213_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, ch213_b37 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 2 + W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, ch213_b37 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 + W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, ch213_b37 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch213_b6 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [ch213_b14 W H, ch213_b17 W H, ch213_b18 W H, ch213_b28 W H, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 8 := by linarith only [ch213_b17 W H, ch213_b28 W H, m2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 8 := by linarith only [ch213_b18 W H, ch213_b28 W H, m2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [ch213_b28 W H, ch213_b38 W H, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b24 W H, ch213_b27 W H, ch213_b36 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b24 W H, ch213_b26 W H, ch213_b36 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b23 W H, ch213_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b25 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ch213_b25 W H, ch213_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a8, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, a21, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C42H
