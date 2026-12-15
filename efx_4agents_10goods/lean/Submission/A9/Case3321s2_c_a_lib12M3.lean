import Submission.A9.Case3321s2_c_a_lib12U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l648 W → ca12_l589 W → ca12_l621 W → ca12_l655 W → ca12_l656 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 8 < W 0 1 + W 0 2 + W 0 6 := n0
  have m1 : W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 3 2 + W 3 6 < W 3 7 + W 3 8 := n3
  have m4 : W 3 1 + W 3 6 < W 3 7 + W 3 8 := n4
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [ca12_b0 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [ca12_b0 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [ca12_b0 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [ca12_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [ca12_b1 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b13 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a14 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b16 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 7 + W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({1, 2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, a24, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l497 W → ca12_l498 W → ca12_l663 W → ca12_l664 W → ca12_l665 W → ca12_l666 W → ca12_l667 W → ca12_l668 W → ca12_l669 W → ca12_l83 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 1 + W 0 5 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 2 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 5 := n2
  have m3 : W 1 2 < W 1 0 + W 1 1 + W 1 5 := n3
  have m4 : W 1 7 < W 1 0 + W 1 1 + W 1 5 := n4
  have m5 : W 1 6 < W 1 0 + W 1 1 + W 1 5 := n5
  have m6 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 5 := n6
  have m7 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 5 := n7
  have m8 : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 5 := n8
  have m9 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n9
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b20 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b19 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b26 W H, ca12_b36 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b25 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, m9, a19, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l675 W → ca12_l676 W → ca12_l679 W → ca12_l680 W → ca12_l681 W → ca12_l682 W → ca12_l683 W → ca12_l684 W → ca12_l83 W → ca12_l127 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 1 + W 0 5 < W 0 8 + W 0 9 := n0
  have m1 : W 0 0 + W 0 5 < W 0 8 + W 0 9 := n1
  have m2 : W 1 8 < W 1 2 + W 1 3 + W 1 4 := n2
  have m3 : W 1 7 < W 1 2 + W 1 3 + W 1 4 := n3
  have m4 : W 1 6 < W 1 2 + W 1 3 + W 1 4 := n4
  have m5 : W 1 1 + W 1 5 < W 1 2 + W 1 3 + W 1 4 := n5
  have m6 : W 1 0 + W 1 5 < W 1 2 + W 1 3 + W 1 4 := n6
  have m7 : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4 := n7
  have m8 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n8
  have m9 : W 3 8 < W 3 0 + W 3 1 + W 3 5 := n9
  have a0 : W 0 3 + W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 2 + W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b2 W H, ca12_b49 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 2 + W 0 3 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b2 W H, ca12_b50 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 + W 0 1 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a8 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [ca12_b11 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a15 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a23 : W 3 9 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b43 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b23 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 2 + W 3 4 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b22 W H, ca12_b23 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a27 : W 3 2 + W 3 3 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b22 W H, ca12_b23 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a28 : W 3 7 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b48 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b24 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({8, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a7, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m2, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m8, a22, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, m9, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l693 W → ca12_l527 W → ca12_l544 W → ca12_l695 W → ca12_l696 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 8 < W 0 1 + W 0 2 + W 0 7 := n0
  have m1 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 3 2 + W 3 7 < W 3 8 + W 3 9 := n3
  have m4 : W 3 1 + W 3 7 < W 3 8 + W 3 9 := n4
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [ca12_b0 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [ca12_b0 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [ca12_b0 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [ca12_b1 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [ca12_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a9 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a11 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a14 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 1 + W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9]
  have a21 : W 2 8 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b16 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 3 1 + W 3 2 ≤ W 3 8 + W 3 9 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 8 + W 3 9 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, a24, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l705 W → ca12_l706 W → ca12_l707 W → ca12_l708 W → ca12_l709 W → ca12_l710 W → ca12_l711 W → ca12_l712 W → ca12_l713 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 8 < W 1 1 + W 1 2 + W 1 7 := n0
  have m1 : W 1 5 < W 1 1 + W 1 2 + W 1 7 := n1
  have m2 : W 1 6 < W 1 1 + W 1 2 + W 1 7 := n2
  have m3 : W 1 0 < W 1 1 + W 1 2 + W 1 7 := n3
  have m4 : W 1 4 + W 1 9 < W 1 1 + W 1 2 + W 1 7 := n4
  have m5 : W 1 3 + W 1 9 < W 1 1 + W 1 2 + W 1 7 := n5
  have m6 : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 7 := n6
  have m7 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n7
  have m8 : W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n8
  have a0 : W 0 2 + W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b53 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 1 + W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b54 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 4 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a15 : W 2 8 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b16 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 1 + W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l719 W → ca12_l722 W → ca12_l723 W → ca12_l735 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 8 < W 0 2 + W 0 4 + W 0 5 := n0
  have m1 : W 1 2 + W 1 5 < W 1 1 + W 1 6 + W 1 7 := n1
  have m2 : W 1 2 + W 1 4 < W 1 1 + W 1 6 + W 1 7 := n2
  have m3 : W 3 1 + W 3 6 < W 3 3 + W 3 8 := n3
  have a0 : W 0 6 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [ca12_b1 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [ca12_b2 W H, ca12_b54 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [ca12_b2 W H, ca12_b55 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 9 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [ca12_b2 W H, ca12_b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 3 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [ca12_b0 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 9 ≤ W 1 1 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b9 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 ≤ W 1 1 + W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 8 ≤ W 1 1 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a13 : W 1 3 ≤ W 1 1 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 1 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b16 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b23 W H, ca12_b27 W H, ca12_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b47 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a25 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 1 + W 3 7 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b36 W H, ca12_b46 W H, ca12_b48 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have he : cEFX W (![({2, 4, 5} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, m1, m2, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, m3, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 4, 5} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l743 W → ca12_l745 W → ca12_l746 W → ca12_l747 W → ca12_l748 W → ca12_l749 W → ca12_l750 W → ca12_l751 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := n0
  have m1 : W 1 2 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := n1
  have m2 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := n2
  have m3 : W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9 := n3
  have m4 : W 1 7 < W 1 3 + W 1 4 + W 1 9 := n4
  have m5 : W 1 0 < W 1 3 + W 1 4 + W 1 9 := n5
  have m6 : W 1 8 < W 1 3 + W 1 4 + W 1 9 := n6
  have m7 : W 1 6 < W 1 3 + W 1 4 + W 1 9 := n7
  have a0 : W 0 4 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [ca12_b2 W H, ca12_b39 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [ca12_b2 W H, ca12_b40 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [ca12_b0 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [ca12_b1 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [ca12_b1 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a14 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 1 + W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b16 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [ca12_b23 W H, ca12_b27 W H, ca12_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [ca12_b23 W H, ca12_b26 W H, ca12_b36 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have a25 : W 3 4 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [ca12_b43 W H, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [ca12_b44 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a28 : W 3 7 ≤ W 3 6 + W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 0 ≤ W 3 6 + W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({1, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l575 W → ca12_l576 W → ca12_l763 W → ca12_l764 W → ca12_l765 W → ca12_l766 W → ca12_l767 W → ca12_l768 W → ca12_l769 W → ca12_l83 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 2 + W 0 5 < W 0 1 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 1 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 2 + W 1 5 := n2
  have m3 : W 1 1 < W 1 0 + W 1 2 + W 1 5 := n3
  have m4 : W 1 7 < W 1 0 + W 1 2 + W 1 5 := n4
  have m5 : W 1 6 < W 1 0 + W 1 2 + W 1 5 := n5
  have m6 : W 1 4 + W 1 9 < W 1 0 + W 1 2 + W 1 5 := n6
  have m7 : W 1 3 + W 1 9 < W 1 0 + W 1 2 + W 1 5 := n7
  have m8 : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 5 := n8
  have m9 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n9
  have a2 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 4 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b20 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b19 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b27 W H, ca12_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b25 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, m9, a19, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l526 W → ca12_l485 W → ca12_l544 W → ca12_l770 W → ca12_l772 W → ca12_l773 W → ca12_l776 W → ca12_l777 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 2 8 < W 2 1 + W 2 7 + W 2 9 := n3
  have m4 : W 2 4 + W 2 5 < W 2 1 + W 2 7 + W 2 9 := n4
  have m5 : W 2 3 + W 2 5 < W 2 1 + W 2 7 + W 2 9 := n5
  have m6 : W 2 0 < W 2 1 + W 2 7 + W 2 9 := n6
  have m7 : W 3 8 < W 3 0 + W 3 6 := n7
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b3 W H, ca12_b54 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b54 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 0 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a13 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a14 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a16 : W 2 2 ≤ W 2 1 + W 2 7 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7 + W 2 9 := by linarith only [ca12_b28 W H, ca12_b38 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 1 + W 2 7 + W 2 9 := by linarith only [ca12_b18 W H, ca12_b28 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 2 ≤ W 3 0 + W 3 6 := by linarith only [ca12_b27 W H, m7, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 := by linarith only [ca12_b23 W H, m7, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a25 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 6 := by linarith only [ca12_b23 W H, m7, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a26 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 6 := by linarith only [ca12_b23 W H, m7, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a27 : W 3 7 + W 3 9 ≤ W 3 0 + W 3 6 := by linarith only [ca12_b24 W H, ca12_b25 W H, m7, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 1 + W 3 9 ≤ W 3 0 + W 3 6 := by linarith only [ca12_b26 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 := by linarith only [ca12_b22 W H, ca12_b24 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a16, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a19, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m6, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a23, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l791 W → ca12_l798 W → ca12_l799 W → ca12_l803 W → ca12_l806 W → ca12_l807 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 1 + W 0 5 < W 0 4 + W 0 8 := n0
  have m1 : W 1 1 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := n1
  have m2 : W 1 1 + W 1 3 < W 1 2 + W 1 6 + W 1 7 := n2
  have m3 : W 3 8 < W 3 1 + W 3 3 + W 3 5 := n3
  have m4 : W 3 2 + W 3 7 < W 3 1 + W 3 3 + W 3 5 := n4
  have m5 : W 3 2 + W 3 6 < W 3 1 + W 3 3 + W 3 5 := n5
  have a0 : W 0 6 + W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 + W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b53 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b52 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 ≤ W 0 4 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a5 : W 0 3 + W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 0 1 + W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b51 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 4 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b9 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 3 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 8 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b16 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 1 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b19 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 4 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [ca12_b43 W H, m3, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 + W 3 7 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [ca12_b24 W H, m3, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 9 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [ca12_b43 W H, m3, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [ca12_b25 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m0, a7, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m1, m2, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, m4, m5, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({4, 8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l812 W → ca12_l813 W → ca12_l815 W → ca12_l287 W → ca12_l5 W → ca12_l6 W → ca12_l816 W → ca12_l821 W → ca12_l822 W → ca12_l127 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 1 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 3 + W 0 8 := n1
  have m2 : W 1 2 + W 1 9 < W 1 6 + W 1 7 := n2
  have m3 : W 1 2 + W 1 4 < W 1 6 + W 1 7 := n3
  have m4 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n4
  have m5 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n5
  have m6 : W 2 8 < W 2 2 + W 2 4 + W 2 9 := n6
  have m7 : W 2 0 + W 2 5 < W 2 2 + W 2 4 + W 2 9 := n7
  have m8 : W 2 0 + W 2 1 < W 2 2 + W 2 4 + W 2 9 := n8
  have m9 : W 3 8 < W 3 0 + W 3 1 + W 3 5 := n9
  have a0 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 4 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 2 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 2 + W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b49 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a7 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b10 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a17 : W 2 3 ≤ W 2 2 + W 2 4 + W 2 9 := by linarith only [ca12_b28 W H, ca12_b38 W H, m7, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 2 + W 2 4 + W 2 9 := by linarith only [ca12_b17 W H, ca12_b28 W H, m7, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 2 + W 2 4 + W 2 9 := by linarith only [ca12_b18 W H, ca12_b28 W H, m7, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 4 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 3 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b23 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b48 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b24 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 4 + W 3 9 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b43 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 9 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b27 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 4 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b22 W H, ca12_b23 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 4, 9} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a7, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m2, m3, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a15, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 4, 9} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l823 W → ca12_l825 W → ca12_l676 W → ca12_l828 W → ca12_l829 W → ca12_l830 W → ca12_l831 W → ca12_l832 W → ca12_l833 W → ca12_l83 W → ca12_l66 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 1 + W 0 4 < W 0 8 + W 0 9 := n0
  have m1 : W 0 2 + W 0 5 < W 0 8 + W 0 9 := n1
  have m2 : W 0 0 + W 0 5 < W 0 8 + W 0 9 := n2
  have m3 : W 1 8 < W 1 1 + W 1 3 + W 1 4 := n3
  have m4 : W 1 7 < W 1 1 + W 1 3 + W 1 4 := n4
  have m5 : W 1 6 < W 1 1 + W 1 3 + W 1 4 := n5
  have m6 : W 1 2 + W 1 5 < W 1 1 + W 1 3 + W 1 4 := n6
  have m7 : W 1 0 + W 1 5 < W 1 1 + W 1 3 + W 1 4 := n7
  have m8 : W 1 0 + W 1 2 < W 1 1 + W 1 3 + W 1 4 := n8
  have m9 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n9
  have m10 : W 3 8 < W 3 0 + W 3 2 + W 3 5 := n10
  have a0 : W 0 3 + W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 1 + W 0 3 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b2 W H, ca12_b51 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 + W 0 2 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a8 : W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [ca12_b11 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a15 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b42 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a23 : W 3 9 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b25 W H, m10, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b23 W H, m10, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 1 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b22 W H, ca12_b23 W H, m10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a27 : W 3 1 + W 3 3 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b22 W H, ca12_b23 W H, m10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a28 : W 3 7 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b24 W H, m10, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b24 W H, m10, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({8, 9} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a7, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m9, a22, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, m10, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8, 9} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l839 W → ca12_l840 W → ca12_l841 W → ca12_l387 W → ca12_l389 W → ca12_l404 W → ca12_l843 W → ca12_l844 W → ca12_l845 W → ca12_l846 W → ca12_l848 W → ca12_l852 W → ca12_l853 W → ca12_l854 W → ca12_l856 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 8 + W 0 9 := n0
  have m1 : W 0 0 + W 0 2 + W 0 5 < W 0 8 + W 0 9 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 8 + W 0 9 := n2
  have m3 : W 1 8 < W 1 3 + W 1 7 := n3
  have m4 : W 1 6 < W 1 3 + W 1 7 := n4
  have m5 : W 1 4 < W 1 3 + W 1 7 := n5
  have m6 : W 1 1 + W 1 2 + W 1 5 < W 1 3 + W 1 7 := n6
  have m7 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 7 := n7
  have m8 : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 7 := n8
  have m9 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 7 := n9
  have m10 : W 2 8 < W 2 4 + W 2 6 := n10
  have m11 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6 := n11
  have m12 : W 2 0 + W 2 1 + W 2 5 < W 2 4 + W 2 6 := n12
  have m13 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 6 := n13
  have m14 : W 3 8 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := n14
  have a0 : W 0 7 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 6 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 + W 0 9 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a8 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b11 W H, ca12_b37 W H, m4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 9 ≤ W 2 4 + W 2 6 := by linarith only [ca12_b17 W H, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 4 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b28 W H, m11, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 4 + W 2 6 := by linarith only [ca12_b28 W H, ca12_b38 W H, m11, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 4 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 9 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 5 := by linarith only [ca12_b43 W H, m14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 5 := by linarith only [ca12_b48 W H, m14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 5 := by linarith only [ca12_b23 W H, m14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a28 : W 3 6 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 5 := by linarith only [ca12_b24 W H, m14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 4 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 5 := by linarith only [ca12_b23 W H, m14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({8, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m3, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, m9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m10, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m11, m12, m13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, m14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · exact absurd rfl hij
  exact H.mvE (![({8, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l866 W → ca12_l5 W → ca12_l51 W → ca12_l815 W → ca12_l868 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 8 < W 0 1 + W 0 4 + W 0 5 := n0
  have m1 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 1 + W 1 4 < W 1 6 + W 1 7 := n2
  have m3 : W 1 2 + W 1 9 < W 1 6 + W 1 7 := n3
  have m4 : W 1 0 + W 1 9 < W 1 6 + W 1 7 := n4
  have a0 : W 0 7 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [ca12_b1 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [ca12_b1 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [ca12_b2 W H, ca12_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [ca12_b2 W H, ca12_b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 3 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [ca12_b0 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a14 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 5 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [ca12_b16 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b23 W H, ca12_b26 W H, ca12_b36 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b46 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 2 + W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b27 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have he : cEFX W (![({1, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, a12, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C2CA
