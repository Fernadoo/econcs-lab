import Submission.A9.Case4221s3_d_lib433U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p0 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l2 W → cd433_l6 W → cd433_l7 W → cd433_l13 W → cd433_l14 W → cd433_l15 W → cd433_l16 W → cd433_l17 W → cd433_l19 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := n0
  have m1 : W 1 2 + W 1 7 < W 1 4 + W 1 5 := n1
  have m2 : W 1 0 + W 1 7 < W 1 4 + W 1 5 := n2
  have m3 : W 2 2 + W 2 7 < W 2 1 + W 2 8 := n3
  have m4 : W 2 0 + W 2 7 < W 2 1 + W 2 8 := n4
  have m5 : W 2 0 + W 2 2 < W 2 1 + W 2 8 := n5
  have m6 : W 2 5 < W 2 1 + W 2 8 := n6
  have m7 : W 2 4 < W 2 1 + W 2 8 := n7
  have m8 : W 2 6 < W 2 1 + W 2 8 := n8
  have a0 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cd433_b0 W H, cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cd433_b0 W H, cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cd433_b2 W H, cd433_b25 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cd433_b1 W H, cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a10 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a18 : W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [cd433_b16 W H, m3, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b42 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a28 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a29 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a30 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a31 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a32 : W 2 0 ≤ W 2 1 + W 2 8 := by linarith only [m4, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
  have a33 : W 2 2 ≤ W 2 1 + W 2 8 := by linarith only [m3, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a34 : W 2 3 ≤ W 2 1 + W 2 8 := by linarith only [cd433_b12 W H, cd433_b16 W H, cd433_b24 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a35 : W 2 7 ≤ W 2 1 + W 2 8 := by linarith only [m3, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a36 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b39 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b42 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a8, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m8, H.pos 2 1, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 2, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a3, a27, a1, a0, a5, m0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 2, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a10, a29, a30, a12, a31, a9, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 2, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, m7, m6, m8, a35, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 2, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a26, a37, a38, a24, a23, a39, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![({0, 2, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem cd433_p1 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l42 W → cd433_l6 W → cd433_l46 W → cd433_l48 W → cd433_l49 W → cd433_l50 W → cd433_l51 W → cd433_l52 W → cd433_l54 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 8 < W 0 1 + W 0 2 + W 0 7 := n0
  have m1 : W 1 2 + W 1 7 < W 1 4 + W 1 5 := n1
  have m2 : W 1 1 + W 1 7 < W 1 4 + W 1 5 := n2
  have m3 : W 2 2 + W 2 7 < W 2 0 + W 2 8 := n3
  have m4 : W 2 1 + W 2 7 < W 2 0 + W 2 8 := n4
  have m5 : W 2 1 + W 2 2 < W 2 0 + W 2 8 := n5
  have m6 : W 2 5 < W 2 0 + W 2 8 := n6
  have m7 : W 2 4 < W 2 0 + W 2 8 := n7
  have m8 : W 2 6 < W 2 0 + W 2 8 := n8
  have a0 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [cd433_b0 W H, cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [cd433_b0 W H, cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [cd433_b2 W H, cd433_b6 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [cd433_b1 W H, cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a10 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a18 : W 2 9 ≤ W 2 0 + W 2 8 := by linarith only [cd433_b16 W H, m3, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b42 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a28 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a29 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a30 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a31 : W 2 1 ≤ W 2 0 + W 2 8 := by linarith only [m4, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
  have a32 : W 2 2 ≤ W 2 0 + W 2 8 := by linarith only [m3, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a33 : W 2 3 ≤ W 2 0 + W 2 8 := by linarith only [cd433_b12 W H, cd433_b16 W H, cd433_b24 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a34 : W 2 7 ≤ W 2 0 + W 2 8 := by linarith only [m3, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a35 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b42 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a39 : W 0 0 + W 0 3 ≤ W 0 7 := by linarith only [cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a39s : W 0 0 + W 0 3 < W 0 7 := lt_of_le_of_ne (a39) (fun he => H.gen 0 ({0, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 2, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a8, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m8, H.pos 2 0, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 2, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a10, a27, a28, a29, a12, a30, a9, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 2, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a33, m7, m6, m8, a34, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 2, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a35, a36, a37, a24, a23, a38, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 2, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a39s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7])

theorem cd433_p2 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l64 W → cd433_l46 W → cd433_l7 W → cd433_l69 W → cd433_l70 W → cd433_l71 W → cd433_l72 W → cd433_l73 W → cd433_l75 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 8 < W 0 0 + W 0 1 + W 0 7 := n0
  have m1 : W 1 1 + W 1 7 < W 1 4 + W 1 5 := n1
  have m2 : W 1 0 + W 1 7 < W 1 4 + W 1 5 := n2
  have m3 : W 2 1 + W 2 7 < W 2 2 + W 2 8 := n3
  have m4 : W 2 0 + W 2 7 < W 2 2 + W 2 8 := n4
  have m5 : W 2 0 + W 2 1 < W 2 2 + W 2 8 := n5
  have m6 : W 2 5 < W 2 2 + W 2 8 := n6
  have m7 : W 2 4 < W 2 2 + W 2 8 := n7
  have m8 : W 2 6 < W 2 2 + W 2 8 := n8
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [cd433_b0 W H, cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [cd433_b0 W H, cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [cd433_b2 W H, cd433_b25 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [cd433_b1 W H, cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b32 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a10 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a18 : W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [cd433_b16 W H, m3, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b21 W H, cd433_b42 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b42 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a28 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a29 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a30 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a31 : W 2 0 ≤ W 2 2 + W 2 8 := by linarith only [m4, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a32 : W 2 1 ≤ W 2 2 + W 2 8 := by linarith only [m3, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a33 : W 2 3 ≤ W 2 2 + W 2 8 := by linarith only [cd433_b12 W H, cd433_b16 W H, cd433_b24 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a34 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [m3, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a35 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b42 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a39 : W 0 2 + W 0 3 ≤ W 0 7 := by linarith only [cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a39s : W 0 2 + W 0 3 < W 0 7 := lt_of_le_of_ne (a39) (fun he => H.gen 0 ({2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m8, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a10, a29, a12, a30, a9, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a33, m7, m6, m8, a34, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a26, a37, a24, a23, a38, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a39s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7])

theorem cd433_p3 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l2 W → cd433_l82 W → cd433_l83 W → cd433_l84 W → cd433_l85 W → cd433_l86 W → cd433_l87 W → cd433_l88 W → cd433_l89 W → cd433_l90 W → cd433_l91 W → cd433_l92 W → cd433_l94 W → cd433_l95 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := n0
  have m1 : W 1 2 + W 1 7 < W 1 3 + W 1 6 := n1
  have m2 : W 1 0 + W 1 7 < W 1 3 + W 1 6 := n2
  have m3 : W 1 0 + W 1 2 < W 1 3 + W 1 6 := n3
  have m4 : W 1 5 < W 1 3 + W 1 6 := n4
  have m5 : W 1 4 < W 1 3 + W 1 6 := n5
  have m6 : W 1 8 < W 1 3 + W 1 6 := n6
  have m7 : W 1 1 < W 1 3 + W 1 6 := n7
  have m8 : W 2 2 + W 2 7 < W 2 4 + W 2 5 := n8
  have m9 : W 2 0 + W 2 7 < W 2 4 + W 2 5 := n9
  have m10 : W 2 0 + W 2 2 < W 2 4 + W 2 5 := n10
  have m11 : W 2 6 < W 2 4 + W 2 5 := n11
  have m12 : W 2 8 < W 2 4 + W 2 5 := n12
  have m13 : W 2 1 < W 2 4 + W 2 5 := n13
  have a0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cd433_b1 W H, cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cd433_b0 W H, cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cd433_b0 W H, cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cd433_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a17 : W 2 3 ≤ W 2 4 + W 2 5 := by linarith only [cd433_b12 W H, cd433_b16 W H, cd433_b24 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 2 + W 3 7 ≤ W 3 1 + W 3 8 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 8 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 8 := by linarith only [cd433_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a23 : W 3 6 ≤ W 3 1 + W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 3 ≤ W 3 1 + W 3 8 := by linarith only [cd433_b23 W H, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 1 + W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 4 ≤ W 3 1 + W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a27 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cd433_b2 W H, cd433_b6 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a28 : W 1 0 ≤ W 1 3 + W 1 6 := by linarith only [m2, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 2 ≤ W 1 3 + W 1 6 := by linarith only [m1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [m1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a31 : W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [cd433_b11 W H, m4, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a32 : W 2 0 ≤ W 2 4 + W 2 5 := by linarith only [m9, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a33 : W 2 2 ≤ W 2 4 + W 2 5 := by linarith only [m8, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a34 : W 2 7 ≤ W 2 4 + W 2 5 := by linarith only [m8, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a35 : W 2 9 ≤ W 2 4 + W 2 5 := by linarith only [cd433_b16 W H, m8, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a36 : W 3 0 ≤ W 3 1 + W 3 8 := by linarith only [cd433_b41 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a37 : W 3 2 ≤ W 3 1 + W 3 8 := by linarith only [cd433_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 7 ≤ W 3 1 + W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a39 : W 3 9 ≤ W 3 1 + W 3 8 := by linarith only [cd433_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 2, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a1, a3, a2, a0, m0, a27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 2, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, m7, a29, m5, m4, a30, m6, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 2, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, m13, a33, a17, m11, a34, m12, a35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 2, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a24, a26, a25, a23, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![({0, 2, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem cd433_p4 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l82 W → cd433_l116 W → cd433_l117 W → cd433_l85 W → cd433_l86 W → cd433_l89 W → cd433_l118 W → cd433_l119 W → cd433_l92 W → cd433_l103 W → cd433_l87 W → cd433_l107 W → cd433_l94 W → cd433_l61 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 1 2 + W 1 7 < W 1 3 + W 1 6 := n0
  have m1 : W 1 1 + W 1 7 < W 1 3 + W 1 6 := n1
  have m2 : W 1 1 + W 1 2 < W 1 3 + W 1 6 := n2
  have m3 : W 1 5 < W 1 3 + W 1 6 := n3
  have m4 : W 1 4 < W 1 3 + W 1 6 := n4
  have m5 : W 2 2 + W 2 7 < W 2 4 + W 2 5 := n5
  have m6 : W 2 1 + W 2 7 < W 2 4 + W 2 5 := n6
  have m7 : W 2 1 + W 2 2 < W 2 4 + W 2 5 := n7
  have m8 : W 2 6 < W 2 4 + W 2 5 := n8
  have m9 : W 1 0 < W 1 3 + W 1 6 := n9
  have m10 : W 1 8 < W 1 3 + W 1 6 := n10
  have m11 : W 2 0 < W 2 4 + W 2 5 := n11
  have m12 : W 2 8 < W 2 4 + W 2 5 := n12
  have m13 : W 0 0 + W 0 3 < W 0 7 := n13
  have a0 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [cd433_b1 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have a2 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [cd433_b0 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [cd433_b0 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a13 : W 2 3 ≤ W 2 4 + W 2 5 := by linarith only [cd433_b12 W H, cd433_b16 W H, cd433_b24 W H, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 + W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd433_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [cd433_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 5 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 4 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 1 1 ≤ W 1 3 + W 1 6 := by linarith only [m2, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6]
  have a23 : W 1 2 ≤ W 1 3 + W 1 6 := by linarith only [m0, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [m0, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [cd433_b11 W H, m3, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a28 : W 2 1 ≤ W 2 4 + W 2 5 := by linarith only [m6, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a29 : W 2 2 ≤ W 2 4 + W 2 5 := by linarith only [m5, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a30 : W 2 7 ≤ W 2 4 + W 2 5 := by linarith only [m5, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a32 : W 2 9 ≤ W 2 4 + W 2 5 := by linarith only [cd433_b16 W H, m5, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a33 : W 3 0 ≤ W 3 8 := by linarith only [cd433_b41 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a34 : W 3 1 ≤ W 3 8 := by linarith only [cd433_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 2 ≤ W 3 8 := by linarith only [cd433_b22 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a37 : W 3 9 ≤ W 3 8 := by linarith only [cd433_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a13, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 2, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m9, a22, a23, m4, m3, a24, m10, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 2, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m11, a28, a29, a13, m8, a30, m12, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 2, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a33, a34, a35, a18, a20, a19, a17, a36, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 2, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7])

theorem cd433_p5 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l116 W → cd433_l83 W → cd433_l133 W → cd433_l85 W → cd433_l86 W → cd433_l118 W → cd433_l90 W → cd433_l134 W → cd433_l92 W → cd433_l104 W → cd433_l87 W → cd433_l108 W → cd433_l94 W → cd433_l81 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 1 1 + W 1 7 < W 1 3 + W 1 6 := n0
  have m1 : W 1 0 + W 1 7 < W 1 3 + W 1 6 := n1
  have m2 : W 1 0 + W 1 1 < W 1 3 + W 1 6 := n2
  have m3 : W 1 5 < W 1 3 + W 1 6 := n3
  have m4 : W 1 4 < W 1 3 + W 1 6 := n4
  have m5 : W 2 1 + W 2 7 < W 2 4 + W 2 5 := n5
  have m6 : W 2 0 + W 2 7 < W 2 4 + W 2 5 := n6
  have m7 : W 2 0 + W 2 1 < W 2 4 + W 2 5 := n7
  have m8 : W 2 6 < W 2 4 + W 2 5 := n8
  have m9 : W 1 2 < W 1 3 + W 1 6 := n9
  have m10 : W 1 8 < W 1 3 + W 1 6 := n10
  have m11 : W 2 2 < W 2 4 + W 2 5 := n11
  have m12 : W 2 8 < W 2 4 + W 2 5 := n12
  have m13 : W 0 2 + W 0 3 < W 0 7 := n13
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [cd433_b1 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [cd433_b0 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [cd433_b0 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a13 : W 2 3 ≤ W 2 4 + W 2 5 := by linarith only [cd433_b12 W H, cd433_b16 W H, cd433_b24 W H, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 1 + W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cd433_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [cd433_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 5 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 4 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 3 + W 1 6 := by linarith only [m1, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 3 + W 1 6 := by linarith only [m0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [m0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [cd433_b11 W H, m3, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a27 : W 2 0 ≤ W 2 4 + W 2 5 := by linarith only [m6, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a28 : W 2 1 ≤ W 2 4 + W 2 5 := by linarith only [m5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a30 : W 2 7 ≤ W 2 4 + W 2 5 := by linarith only [m5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a32 : W 2 9 ≤ W 2 4 + W 2 5 := by linarith only [cd433_b16 W H, m5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a33 : W 3 0 ≤ W 3 8 := by linarith only [cd433_b41 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a34 : W 3 1 ≤ W 3 8 := by linarith only [cd433_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 2 ≤ W 3 8 := by linarith only [cd433_b22 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a37 : W 3 9 ≤ W 3 8 := by linarith only [cd433_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a13, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, m9, m4, m3, a24, m10, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, m11, a13, m8, a30, m12, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a33, a34, a35, a18, a20, a19, a17, a36, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7])

theorem cd433_p6 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l143 W → cd433_l144 W → cd433_l145 W → cd433_l146 W → cd433_l147 W → cd433_l148 W → cd433_l160 W → cd433_l161 W → cd433_l165 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 7 < W 1 4 + W 1 6 := n0
  have m1 : W 1 5 < W 1 4 + W 1 6 := n1
  have m2 : W 1 1 + W 1 2 + W 1 9 < W 1 4 + W 1 6 := n2
  have m3 : W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6 := n3
  have m4 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := n4
  have m5 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 6 := n5
  have m6 : W 1 3 < W 1 4 + W 1 6 := n6
  have m7 : W 1 8 < W 1 4 + W 1 6 := n7
  have m8 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 7 := n8
  have a0 : W 0 6 ≤ W 0 5 + W 0 7 := by linarith only [cd433_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 5 + W 0 7 := by linarith only [cd433_b0 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [cd433_b25 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [cd433_b25 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [cd433_b25 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 7 := by linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have a12 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b13 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b13 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 5 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 6 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 4 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd433_b41 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 4 + W 1 6 := by linarith only [m3, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a25 : W 1 1 ≤ W 1 4 + W 1 6 := by linarith only [m2, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a26 : W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [m3, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a29 : W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd433_b10 W H, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a30 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b12 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b14 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 8 := by linarith only [cd433_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a33 : W 3 1 ≤ W 3 8 := by linarith only [cd433_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a34 : W 3 2 ≤ W 3 8 := by linarith only [cd433_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a35 : W 3 3 ≤ W 3 8 := by linarith only [cd433_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a36 : W 3 9 ≤ W 3 8 := by linarith only [cd433_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, m6, m1, m0, m7, a29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a15, a13, a14, a12, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a19, a17, a18, a16, a36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7])

theorem cd433_p7 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l168 W → cd433_l169 W → cd433_l46 W → cd433_l7 W → cd433_l173 W → cd433_l175 W → cd433_l176 W → cd433_l178 W → cd433_l179 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 1 + W 0 7 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 3 + W 0 8 := n1
  have m2 : W 1 1 + W 1 7 < W 1 4 + W 1 5 := n2
  have m3 : W 1 0 + W 1 7 < W 1 4 + W 1 5 := n3
  have m4 : W 2 8 < W 2 0 + W 2 1 + W 2 7 := n4
  have m5 : W 2 5 < W 2 0 + W 2 1 + W 2 7 := n5
  have m6 : W 2 4 < W 2 0 + W 2 1 + W 2 7 := n6
  have m7 : W 2 6 < W 2 0 + W 2 1 + W 2 7 := n7
  have m8 : W 2 2 < W 2 0 + W 2 1 + W 2 7 := n8
  have a0 : W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b25 W H, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b1 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd433_b12 W H, cd433_b16 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd433_b16 W H, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b42 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b31 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a29 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b42 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a11, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a15, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m7, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a8, a13, a30, a7, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m8, a15, m6, m5, m7, m4, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a23, a22, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd433_p8 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l183 W → cd433_l184 W → cd433_l6 W → cd433_l7 W → cd433_l188 W → cd433_l189 W → cd433_l191 W → cd433_l192 W → cd433_l194 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 2 + W 0 7 < W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 8 := n1
  have m2 : W 1 2 + W 1 7 < W 1 4 + W 1 5 := n2
  have m3 : W 1 0 + W 1 7 < W 1 4 + W 1 5 := n3
  have m4 : W 2 5 < W 2 0 + W 2 2 + W 2 7 := n4
  have m5 : W 2 4 < W 2 0 + W 2 2 + W 2 7 := n5
  have m6 : W 2 6 < W 2 0 + W 2 2 + W 2 7 := n6
  have m7 : W 2 1 < W 2 0 + W 2 2 + W 2 7 := n7
  have m8 : W 2 8 < W 2 0 + W 2 2 + W 2 7 := n8
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 8 := by linarith only [cd433_b1 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 7 := by linarith only [cd433_b16 W H, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a28 : W 2 3 ≤ W 2 0 + W 2 2 + W 2 7 := by linarith only [cd433_b12 W H, cd433_b16 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b42 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b42 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m6, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a11, a25, a26, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, a28, m5, m4, m6, m8, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a17, a16, a34, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd433_p9 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l196 W → cd433_l169 W → cd433_l198 W → cd433_l199 W → cd433_l200 W → cd433_l201 W → cd433_l203 W → cd433_l204 W → cd433_l206 W → cd433_l207 W → cd433_l208 W → cd433_l210 W → cd433_l211 W → cd433_l218 W → cd433_l220 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 2 + W 0 7 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 3 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 2 + W 1 7 := n2
  have m3 : W 1 3 < W 1 0 + W 1 2 + W 1 7 := n3
  have m4 : W 1 6 < W 1 0 + W 1 2 + W 1 7 := n4
  have m5 : W 1 5 < W 1 0 + W 1 2 + W 1 7 := n5
  have m6 : W 1 4 < W 1 0 + W 1 2 + W 1 7 := n6
  have m7 : W 2 8 < W 2 5 + W 2 6 := n7
  have m8 : W 2 2 + W 2 7 < W 2 5 + W 2 6 := n8
  have m9 : W 2 0 + W 2 7 < W 2 5 + W 2 6 := n9
  have m10 : W 2 0 + W 2 2 < W 2 5 + W 2 6 := n10
  have m11 : W 2 4 < W 2 5 + W 2 6 := n11
  have m12 : W 3 8 < W 3 4 + W 3 9 := n12
  have m13 : W 1 1 < W 1 0 + W 1 2 + W 1 7 := n13
  have m14 : W 2 1 < W 2 5 + W 2 6 := n14
  have a2 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b1 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b2 W H, cd433_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a11 : W 1 9 ≤ W 1 0 + W 1 2 + W 1 7 := by linarith only [cd433_b11 W H, m5, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 3 ≤ W 2 5 + W 2 6 := by linarith only [cd433_b12 W H, cd433_b15 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 5 + W 2 6 := by linarith only [cd433_b15 W H, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a21 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [cd433_b42 W H, cd433_b43 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [cd433_b26 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [cd433_b19 W H, m12, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [cd433_b18 W H, m12, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 2 0 ≤ W 2 5 + W 2 6 := by linarith only [m10, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6]
  have a30 : W 2 2 ≤ W 2 5 + W 2 6 := by linarith only [m8, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 7 ≤ W 2 5 + W 2 6 := by linarith only [m8, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [cd433_b26 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [cd433_b26 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [cd433_b26 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m6, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a14, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m11, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m13, m3, m6, m5, m4, m2, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, m14, a30, a14, m11, a31, m7, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a26, a25, a35, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd433_p10 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l196 W → cd433_l168 W → cd433_l6 W → cd433_l46 W → cd433_l228 W → cd433_l230 W → cd433_l231 W → cd433_l233 W → cd433_l234 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 2 + W 0 7 < W 0 3 + W 0 8 := n0
  have m1 : W 0 1 + W 0 7 < W 0 3 + W 0 8 := n1
  have m2 : W 1 2 + W 1 7 < W 1 4 + W 1 5 := n2
  have m3 : W 1 1 + W 1 7 < W 1 4 + W 1 5 := n3
  have m4 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := n4
  have m5 : W 2 5 < W 2 1 + W 2 2 + W 2 7 := n5
  have m6 : W 2 4 < W 2 1 + W 2 2 + W 2 7 := n6
  have m7 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := n7
  have m8 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := n8
  have a0 : W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 1 + W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b25 W H, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [cd433_b1 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 3 ≤ W 2 1 + W 2 2 + W 2 7 := by linarith only [cd433_b12 W H, cd433_b16 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 7 := by linarith only [cd433_b16 W H, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b42 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a28 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a29 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a30 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b42 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a11, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a15, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m7, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a8, a13, a30, a7, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m8, a15, m6, m5, m7, m4, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a23, a22, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

end A9C43D
