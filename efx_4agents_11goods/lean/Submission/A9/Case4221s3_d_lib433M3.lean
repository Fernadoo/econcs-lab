import Submission.A9.Case4221s3_d_lib433U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p39 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l588 W → cd433_l593 W → cd433_l594 W → cd433_l656 W → cd433_l657 W → cd433_l658 W → cd433_l660 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 3 + W 0 6 < W 0 8 := n0
  have m1 : W 1 3 + W 1 7 < W 1 4 + W 1 5 := n1
  have m2 : W 1 3 + W 1 6 < W 1 4 + W 1 5 := n2
  have m3 : W 3 5 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n3
  have m4 : W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n4
  have m5 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n5
  have m6 : W 3 3 + W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n6
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [cd433_b1 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b44 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b31 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b32 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a16 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd433_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd433_b35 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd433_b36 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a25 : W 3 3 + W 3 7 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 9 := by linarith only [cd433_b23 W H, cd433_b42 W H, m5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({3, 6, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, m0, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m1, m2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a25, m6, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({3, 6, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p40 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l663 W → cd433_l664 W → cd433_l665 W → cd433_l666 W → cd433_l667 W → cd433_l668 W → cd433_l669 W → cd433_l465 W → cd433_l468 W → ¬ cd433_l431 W → ¬ cd433_l487 W → cd433_l671 W → cd433_l672 W → cd433_l673 W → cd433_l674 W → cd433_l675 W → cd433_l677 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 6 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n0
  have m1 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n1
  have m2 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n2
  have m3 : W 1 1 + W 1 2 + W 1 3 < W 1 8 := n3
  have m4 : W 1 0 + W 1 2 + W 1 3 < W 1 8 := n4
  have m5 : W 1 0 + W 1 1 + W 1 3 < W 1 8 := n5
  have m6 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := n6
  have m7 : W 1 7 < W 1 8 := n7
  have m8 : W 1 4 < W 1 8 := n8
  have m9 : W 1 5 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m10 : W 1 5 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m11 : W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 7 := n11
  have m12 : W 2 0 + W 2 2 + W 2 3 < W 2 4 + W 2 7 := n12
  have m13 : W 2 0 + W 2 1 + W 2 3 < W 2 4 + W 2 7 := n13
  have m14 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 := n14
  have m15 : W 2 6 + W 2 9 < W 2 4 + W 2 7 := n15
  have m16 : W 2 5 + W 2 6 < W 2 4 + W 2 7 := n16
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a11 : W 1 6 + W 1 9 ≤ W 1 8 := by linarith only [cd433_b11 W H, m10, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a19 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [cd433_b15 W H, m16, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, cd433_b43 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b42 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({5, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m9, m10, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, m13, m14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m15, a19, m16, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({5, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p41 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l684 W → cd433_l685 W → cd433_l686 W → cd433_l688 W → cd433_l696 W → cd433_l697 W → cd433_l699 W → cd433_l700 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 9 := n0
  have m1 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 9 := n1
  have m2 : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 + W 0 9 := n2
  have m3 : W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 9 := n3
  have m4 : W 2 3 + W 2 5 < W 2 6 + W 2 7 := n4
  have m5 : W 2 3 + W 2 4 < W 2 6 + W 2 7 := n5
  have m6 : W 3 3 + W 3 5 < W 3 8 := n6
  have m7 : W 3 3 + W 3 4 < W 3 8 := n7
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 9 := by linarith only [cd433_b44 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a5 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b31 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b32 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b35 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b36 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd433_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a22 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m4, m5, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, m6, m7, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p42 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l613 W → cd433_l702 W → cd433_l696 W → cd433_l697 W → cd433_l703 W → cd433_l704 W → cd433_l705 W → cd433_l707 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 3 + W 0 5 < W 0 8 := n0
  have m1 : W 0 3 + W 0 4 < W 0 8 := n1
  have m2 : W 2 3 + W 2 5 < W 2 6 + W 2 7 := n2
  have m3 : W 2 3 + W 2 4 < W 2 6 + W 2 7 := n3
  have m4 : W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n4
  have m5 : W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n5
  have m6 : W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n6
  have m7 : W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n7
  have a0 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 8 := by linarith only [cd433_b1 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [cd433_b1 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a9 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b31 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b32 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a15 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b35 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b36 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a25 : W 3 7 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m2, m3, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p43 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l635 W → cd433_l636 W → cd433_l637 W → cd433_l638 W → cd433_l632 W → cd433_l633 W → cd433_l634 W → cd433_l708 W → cd433_l709 W → cd433_l710 W → cd433_l711 W → cd433_l712 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := n0
  have m1 : W 0 0 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := n1
  have m2 : W 0 0 + W 0 1 + W 0 9 < W 0 4 + W 0 5 := n2
  have m3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 := n3
  have m4 : W 0 6 + W 0 7 < W 0 4 + W 0 5 := n4
  have m5 : W 0 3 + W 0 7 < W 0 4 + W 0 5 := n5
  have m6 : W 0 3 + W 0 6 < W 0 4 + W 0 5 := n6
  have m7 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 9 := n7
  have m8 : W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 9 := n8
  have m9 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 9 := n9
  have m10 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 9 := n10
  have m11 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 9 := n11
  have a12 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd433_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd433_b35 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd433_b36 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 5 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 4 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd433_b41 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 3 + W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, cd433_b23 W H, cd433_b42 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 6 ≤ W 3 8 := by linarith only [cd433_b43 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({4, 5} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({3, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({4, 5} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({3, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p44 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l713 W → cd433_l714 W → cd433_l715 W → cd433_l702 W → cd433_l718 W → cd433_l719 W → cd433_l720 W → cd433_l392 W → cd433_l721 W → cd433_l723 W → cd433_l726 W → cd433_l730 W → cd433_l731 W → cd433_l732 W → cd433_l733 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 1 + W 0 2 + W 0 6 < W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 6 < W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 6 < W 0 8 := n2
  have m3 : W 0 3 + W 0 4 < W 0 8 := n3
  have m4 : W 1 1 + W 1 2 + W 1 6 < W 1 5 + W 1 7 := n4
  have m5 : W 1 0 + W 1 2 + W 1 6 < W 1 5 + W 1 7 := n5
  have m6 : W 1 0 + W 1 1 + W 1 6 < W 1 5 + W 1 7 := n6
  have m7 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 7 := n7
  have m8 : W 1 4 + W 1 9 < W 1 5 + W 1 7 := n8
  have m9 : W 1 3 + W 1 4 < W 1 5 + W 1 7 := n9
  have m10 : W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 6 := n10
  have m11 : W 3 5 < W 3 3 + W 3 4 + W 3 9 := n11
  have m12 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := n12
  have m13 : W 3 0 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := n13
  have m14 : W 3 0 + W 3 1 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := n14
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [cd433_b1 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b25 W H, m3, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a14 : W 1 3 + W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [cd433_b10 W H, m9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 6 := by linarith only [cd433_b15 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 6 := by linarith only [cd433_b13 W H, cd433_b15 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 6 := by linarith only [cd433_b12 W H, cd433_b15 W H, cd433_b16 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 6 := by linarith only [cd433_b12 W H, cd433_b24 W H, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b42 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, m3, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a14, m9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, m11, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p45 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l736 W → cd433_l737 W → cd433_l738 W → cd433_l739 W → cd433_l740 W → cd433_l741 W → cd433_l742 W → cd433_l723 W → cd433_l439 W → cd433_l440 W → cd433_l441 W → cd433_l392 W → cd433_l743 W → ¬ cd433_l443 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 5 < W 0 3 + W 0 4 + W 0 6 := n0
  have m1 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 6 := n1
  have m2 : W 0 0 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 6 := n2
  have m3 : W 0 0 + W 0 1 + W 0 9 < W 0 3 + W 0 4 + W 0 6 := n3
  have m4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 6 := n4
  have m5 : W 1 4 + W 1 6 < W 1 5 + W 1 7 := n5
  have m6 : W 1 3 + W 1 6 < W 1 5 + W 1 7 := n6
  have m7 : W 1 3 + W 1 4 < W 1 5 + W 1 7 := n7
  have m8 : W 1 1 + W 1 2 + W 1 9 < W 1 5 + W 1 7 := n8
  have m9 : W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 7 := n9
  have m10 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7 := n10
  have m11 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 7 := n11
  have m12 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := n12
  have m13 : W 3 4 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 3 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 6 := by linarith only [cd433_b44 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a14 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b12 W H, cd433_b16 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b12 W H, cd433_b15 W H, cd433_b24 W H, m12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b13 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 3 3 + W 3 6 ≤ W 3 8 := by linarith only [cd433_b43 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8]
  have a20 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cd433_b23 W H, cd433_b42 W H, m13, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 5 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b38 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd433_b41 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have he : cEFX W (![({3, 4, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, m11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({3, 4, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p46 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l479 W → cd433_l745 W → cd433_l746 W → cd433_l747 W → cd433_l748 W → cd433_l749 W → cd433_l750 W → cd433_l751 W → cd433_l752 W → cd433_l753 W → cd433_l743 W → cd433_l754 W → cd433_l756 W → cd433_l757 W → cd433_l758 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 4 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 6 < W 0 8 := n1
  have m2 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 5 := n2
  have m3 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 := n3
  have m4 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 := n4
  have m5 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5 := n5
  have m6 : W 1 6 + W 1 7 < W 1 3 + W 1 5 := n6
  have m7 : W 1 4 + W 1 7 < W 1 3 + W 1 5 := n7
  have m8 : W 1 4 + W 1 6 < W 1 3 + W 1 5 := n8
  have m9 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := n9
  have m10 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := n10
  have m11 : W 3 5 < W 3 4 + W 3 6 + W 3 7 := n11
  have m12 : W 3 1 + W 3 2 + W 3 9 < W 3 4 + W 3 6 + W 3 7 := n12
  have m13 : W 3 0 + W 3 2 + W 3 9 < W 3 4 + W 3 6 + W 3 7 := n13
  have m14 : W 3 0 + W 3 1 + W 3 9 < W 3 4 + W 3 6 + W 3 7 := n14
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [cd433_b1 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a16 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b13 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b12 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 3 ≤ W 3 4 + W 3 6 + W 3 7 := by linarith only [cd433_b23 W H, cd433_b42 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 4 + W 3 6 + W 3 7 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m0, m1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, a22, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p47 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l663 W → cd433_l760 W → cd433_l564 W → cd433_l666 W → cd433_l667 W → cd433_l668 W → cd433_l669 W → cd433_l465 W → cd433_l463 W → cd433_l761 W → ¬ cd433_l161 W → cd433_l762 W → cd433_l763 W → cd433_l764 W → cd433_l765 W → cd433_l766 W → cd433_l768 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 6 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n0
  have m1 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n1
  have m2 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n2
  have m3 : W 1 1 + W 1 2 + W 1 3 < W 1 8 := n3
  have m4 : W 1 0 + W 1 2 + W 1 3 < W 1 8 := n4
  have m5 : W 1 0 + W 1 1 + W 1 3 < W 1 8 := n5
  have m6 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := n6
  have m7 : W 1 7 < W 1 8 := n7
  have m8 : W 1 5 < W 1 8 := n8
  have m9 : W 1 4 + W 1 9 < W 1 8 := n9
  have m10 : W 1 4 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m11 : W 2 1 + W 2 2 + W 2 3 < W 2 5 + W 2 7 := n11
  have m12 : W 2 0 + W 2 2 + W 2 3 < W 2 5 + W 2 7 := n12
  have m13 : W 2 0 + W 2 1 + W 2 3 < W 2 5 + W 2 7 := n13
  have m14 : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 7 := n14
  have m15 : W 2 6 + W 2 9 < W 2 5 + W 2 7 := n15
  have m16 : W 2 4 + W 2 6 < W 2 5 + W 2 7 := n16
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a11 : W 1 6 + W 1 9 ≤ W 1 8 := by linarith only [cd433_b10 W H, m10, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a19 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [cd433_b15 W H, m16, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 4 + W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 4 + W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 4 + W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, cd433_b43 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 4 + W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 4 + W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 4 + W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({4, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m9, m10, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, m13, m14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m15, a19, m16, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({4, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p48 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l663 W → cd433_l664 W → cd433_l665 W → cd433_l775 W → cd433_l776 W → cd433_l777 W → cd433_l456 W → ¬ cd433_l570 W → cd433_l779 W → cd433_l780 W → cd433_l781 W → cd433_l782 W → cd433_l783 W → cd433_l350 W → cd433_l784 W → ¬ cd433_l204 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 6 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n0
  have m1 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n1
  have m2 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n2
  have m3 : W 1 1 + W 1 2 + W 1 3 < W 1 4 + W 1 7 := n3
  have m4 : W 1 0 + W 1 2 + W 1 3 < W 1 4 + W 1 7 := n4
  have m5 : W 1 0 + W 1 1 + W 1 3 < W 1 4 + W 1 7 := n5
  have m6 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 7 := n6
  have m7 : W 1 5 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 1 5 + W 1 6 < W 1 4 + W 1 7 := n8
  have m9 : W 2 1 + W 2 2 + W 2 3 < W 2 8 := n9
  have m10 : W 2 0 + W 2 2 + W 2 3 < W 2 8 := n10
  have m11 : W 2 0 + W 2 1 + W 2 3 < W 2 8 := n11
  have m12 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := n12
  have m13 : W 2 4 < W 2 8 := n13
  have m14 : W 2 6 + W 2 9 < W 2 8 := n14
  have m15 : W 2 5 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n15) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a9 : W 1 6 + W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [cd433_b11 W H, m8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 7 ≤ W 2 8 := by linarith only [cd433_b15 W H, cd433_b24 W H, m12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [cd433_b15 W H, m15, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, cd433_b43 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [cd433_b17 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [cd433_b19 W H, cd433_b42 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [cd433_b18 W H, cd433_b42 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m7, m8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, m12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m13, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, a19, m15, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p49 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l165 W → cd433_l665 W → cd433_l786 W → cd433_l787 W → cd433_l788 W → cd433_l789 W → cd433_l790 W → ¬ cd433_l721 W → cd433_l791 W → cd433_l798 W → ¬ cd433_l335 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n1
  have m2 : W 1 1 + W 1 2 + W 1 3 < W 1 4 + W 1 9 := n2
  have m3 : W 1 0 + W 1 2 + W 1 3 < W 1 4 + W 1 9 := n3
  have m4 : W 1 0 + W 1 1 + W 1 3 < W 1 4 + W 1 9 := n4
  have m5 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9 := n5
  have m6 : W 1 6 + W 1 7 < W 1 4 + W 1 9 := n6
  have m7 : W 1 5 + W 1 7 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 1 5 + W 1 6 < W 1 4 + W 1 9 := n8
  have m9 : W 3 5 + W 3 7 < W 3 8 := n9
  have m10 : W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a12 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b15 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd433_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd433_b26 W H, cd433_b42 W H, cd433_b43 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd433_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd433_b41 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a22 : W 3 9 ≤ W 3 8 := by linarith only [cd433_b21 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, m9, m10, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p50 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l612 W → cd433_l799 W → cd433_l800 W → cd433_l801 W → cd433_l802 W → cd433_l530 W → cd433_l803 W → ¬ cd433_l723 W → cd433_l804 W → cd433_l620 W → cd433_l805 W → cd433_l806 W → cd433_l808 W → cd433_l809 W → cd433_l810 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 5 + W 0 7 < W 0 8 := n0
  have m1 : W 0 5 + W 0 6 < W 0 8 := n1
  have m2 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 := n2
  have m3 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 := n3
  have m4 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 := n4
  have m5 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 := n5
  have m6 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := n6
  have m7 : W 1 5 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 1 5 + W 1 6 < W 1 3 + W 1 4 := n8
  have m9 : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := n9
  have m10 : W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := n10
  have m11 : W 3 4 < W 3 5 + W 3 6 + W 3 7 := n11
  have m12 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 + W 3 7 := n12
  have m13 : W 3 0 + W 3 2 + W 3 9 < W 3 5 + W 3 6 + W 3 7 := n13
  have m14 : W 3 0 + W 3 1 + W 3 9 < W 3 5 + W 3 6 + W 3 7 := n14
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [cd433_b1 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a16 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b13 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b12 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 3 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [cd433_b23 W H, cd433_b42 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [cd433_b26 W H, cd433_b42 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m0, m1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, a22, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p51 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l632 W → cd433_l812 W → cd433_l813 W → cd433_l814 W → cd433_l815 W → cd433_l816 W → cd433_l817 W → cd433_l621 W → cd433_l744 W → cd433_l699 W → cd433_l700 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 3 + W 0 4 < W 0 6 + W 0 7 := n2
  have m3 : W 0 1 + W 0 2 + W 0 9 < W 0 6 + W 0 7 := n3
  have m4 : W 0 0 + W 0 2 + W 0 9 < W 0 6 + W 0 7 := n4
  have m5 : W 0 0 + W 0 1 + W 0 9 < W 0 6 + W 0 7 := n5
  have m6 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := n6
  have m7 : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := n7
  have m8 : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := n8
  have m9 : W 3 3 + W 3 5 < W 3 8 := n9
  have m10 : W 3 3 + W 3 4 < W 3 8 := n10
  have a7 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b31 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b32 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a13 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b13 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 6 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd433_b41 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m9, m10, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p52 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l165 W → cd433_l665 W → cd433_l666 W → cd433_l667 W → cd433_l668 W → cd433_l669 W → cd433_l819 W → ¬ cd433_l387 W → ¬ cd433_l487 W → cd433_l468 W → cd433_l505 W → cd433_l506 W → cd433_l507 W → cd433_l820 W → cd433_l821 W → cd433_l822 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n1
  have m2 : W 1 1 + W 1 2 + W 1 3 < W 1 8 := n2
  have m3 : W 1 0 + W 1 2 + W 1 3 < W 1 8 := n3
  have m4 : W 1 0 + W 1 1 + W 1 3 < W 1 8 := n4
  have m5 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := n5
  have m6 : W 1 6 + W 1 7 < W 1 8 := n6
  have m7 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 1 5 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m9 : W 1 4 < W 1 8 := n9
  have m10 : W 3 1 + W 3 2 + W 3 3 < W 3 4 + W 3 9 := n10
  have m11 : W 3 0 + W 3 2 + W 3 3 < W 3 4 + W 3 9 := n11
  have m12 : W 3 0 + W 3 1 + W 3 3 < W 3 4 + W 3 9 := n12
  have m13 : W 3 6 + W 3 7 < W 3 4 + W 3 9 := n13
  have m14 : W 3 5 + W 3 7 < W 3 4 + W 3 9 := n14
  have m15 : W 3 5 + W 3 6 < W 3 4 + W 3 9 := n15
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a4 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a12 : W 1 9 ≤ W 1 8 := by linarith only [cd433_b11 W H, m7, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b15 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, m13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m9, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, m15, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p53 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l564 W → cd433_l666 W → cd433_l667 W → cd433_l668 W → cd433_l669 W → cd433_l819 W → ¬ cd433_l451 W → ¬ cd433_l161 W → cd433_l463 W → cd433_l377 W → cd433_l378 W → cd433_l379 W → cd433_l823 W → cd433_l824 W → cd433_l825 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n0
  have m1 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n1
  have m2 : W 1 1 + W 1 2 + W 1 3 < W 1 8 := n2
  have m3 : W 1 0 + W 1 2 + W 1 3 < W 1 8 := n3
  have m4 : W 1 0 + W 1 1 + W 1 3 < W 1 8 := n4
  have m5 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := n5
  have m6 : W 1 6 + W 1 7 < W 1 8 := n6
  have m7 : W 1 4 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 1 4 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m9 : W 1 5 < W 1 8 := n9
  have m10 : W 3 1 + W 3 2 + W 3 3 < W 3 5 + W 3 9 := n10
  have m11 : W 3 0 + W 3 2 + W 3 3 < W 3 5 + W 3 9 := n11
  have m12 : W 3 0 + W 3 1 + W 3 3 < W 3 5 + W 3 9 := n12
  have m13 : W 3 6 + W 3 7 < W 3 5 + W 3 9 := n13
  have m14 : W 3 4 + W 3 7 < W 3 5 + W 3 9 := n14
  have m15 : W 3 4 + W 3 6 < W 3 5 + W 3 9 := n15
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a4 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a12 : W 1 9 ≤ W 1 8 := by linarith only [cd433_b10 W H, m7, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd433_b16 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [cd433_b26 W H, cd433_b42 W H, m13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m9, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, m15, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p54 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l826 W → cd433_l827 W → cd433_l828 W → cd433_l829 W → cd433_l830 W → cd433_l831 W → cd433_l803 W → ¬ cd433_l723 W → cd433_l804 W → cd433_l800 W → cd433_l801 W → cd433_l802 W → cd433_l530 W → cd433_l620 W → cd433_l805 W → cd433_l798 W → ¬ cd433_l335 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 4 < W 0 5 + W 0 6 + W 0 7 := n0
  have m1 : W 0 3 < W 0 5 + W 0 6 + W 0 7 := n1
  have m2 : W 0 1 + W 0 2 + W 0 9 < W 0 5 + W 0 6 + W 0 7 := n2
  have m3 : W 0 0 + W 0 2 + W 0 9 < W 0 5 + W 0 6 + W 0 7 := n3
  have m4 : W 0 0 + W 0 1 + W 0 9 < W 0 5 + W 0 6 + W 0 7 := n4
  have m5 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 + W 0 7 := n5
  have m6 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := n6
  have m7 : W 1 5 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 1 5 + W 1 6 < W 1 3 + W 1 4 := n8
  have m9 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 := n9
  have m10 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 := n10
  have m11 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 := n11
  have m12 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 := n12
  have m13 : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := n13
  have m14 : W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := n14
  have m15 : W 3 5 + W 3 7 < W 3 8 := n15
  have m16 : W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n16) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a13 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b13 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b12 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 4 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [cd433_b23 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd433_b41 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have he : cEFX W (![({5, 6, 7} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, m12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m13, m14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m15, m16, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 6, 7} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C43D
