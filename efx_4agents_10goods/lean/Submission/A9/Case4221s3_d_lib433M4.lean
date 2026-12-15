import Submission.A9.Case4221s3_d_lib433U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p55 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l833 W → cd433_l834 W → cd433_l835 W → cd433_l836 W → cd433_l837 W → cd433_l779 W → cd433_l838 W → ¬ cd433_l751 W → cd433_l453 W → cd433_l454 W → cd433_l455 W → cd433_l456 W → cd433_l805 W → ¬ cd433_l335 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 4 < W 0 3 + W 0 5 + W 0 6 := n0
  have m1 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 6 := n1
  have m2 : W 0 0 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 6 := n2
  have m3 : W 0 0 + W 0 1 + W 0 9 < W 0 3 + W 0 5 + W 0 6 := n3
  have m4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 6 := n4
  have m5 : W 1 5 + W 1 6 < W 1 4 + W 1 7 := n5
  have m6 : W 1 3 + W 1 6 < W 1 4 + W 1 7 := n6
  have m7 : W 1 3 + W 1 5 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 1 1 + W 1 2 + W 1 9 < W 1 4 + W 1 7 := n8
  have m9 : W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 7 := n9
  have m10 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := n10
  have m11 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 7 := n11
  have m12 : W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := n12
  have m13 : W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 7 ≤ W 0 3 + W 0 5 + W 0 6 := by linarith only [cd433_b44 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a14 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b12 W H, cd433_b16 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b12 W H, cd433_b15 W H, cd433_b24 W H, m12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd433_b13 W H, cd433_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 3 3 + W 3 6 ≤ W 3 8 := by linarith only [cd433_b43 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8]
  have a20 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [cd433_b23 W H, cd433_b42 W H, m13, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 4 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd433_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd433_b41 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have he : cEFX W (![({3, 5, 6} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, m11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({3, 5, 6} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p56 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l664 W → cd433_l760 W → cd433_l846 W → cd433_l847 W → ¬ cd433_l375 W → ¬ cd433_l211 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n0
  have m1 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n1
  have m2 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := n2
  have m3 : W 2 4 + W 2 9 < W 2 6 + W 2 7 := n3
  have m4 : W 3 5 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 3 4 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd433_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd433_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd433_b26 W H, cd433_b42 W H, cd433_b43 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd433_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd433_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a24, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p57 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l479 W → cd433_l745 W → cd433_l750 W → cd433_l751 W → cd433_l752 W → cd433_l746 W → cd433_l747 W → cd433_l748 W → cd433_l749 W → cd433_l656 W → cd433_l658 W → cd433_l853 W → cd433_l854 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 4 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 6 < W 0 8 := n1
  have m2 : W 1 6 + W 1 7 < W 1 3 + W 1 5 := n2
  have m3 : W 1 4 + W 1 7 < W 1 3 + W 1 5 := n3
  have m4 : W 1 4 + W 1 6 < W 1 3 + W 1 5 := n4
  have m5 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 5 := n5
  have m6 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 := n6
  have m7 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 := n7
  have m8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5 := n8
  have m9 : W 3 5 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n9
  have m10 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n10
  have m11 : W 3 4 + W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n11
  have m12 : W 3 4 + W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n12
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [cd433_b1 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a16 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd433_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd433_b35 W H, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd433_b36 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a23 : W 3 3 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 9 := by linarith only [cd433_b42 W H, cd433_b43 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, m1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, m8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p58 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l612 W → cd433_l799 W → cd433_l803 W → ¬ cd433_l723 W → cd433_l804 W → cd433_l800 W → cd433_l801 W → cd433_l802 W → cd433_l530 W → cd433_l657 W → cd433_l658 W → cd433_l859 W → cd433_l860 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 5 + W 0 7 < W 0 8 := n0
  have m1 : W 0 5 + W 0 6 < W 0 8 := n1
  have m2 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := n2
  have m3 : W 1 5 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 5 + W 1 6 < W 1 3 + W 1 4 := n4
  have m5 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 := n5
  have m6 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 := n6
  have m7 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 := n7
  have m8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 := n8
  have m9 : W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n9
  have m10 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n10
  have m11 : W 3 5 + W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n11
  have m12 : W 3 5 + W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n12
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [cd433_b0 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [cd433_b1 W H, cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd433_b2 W H, cd433_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd433_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a16 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b35 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b36 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd433_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : W 3 3 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 9 := by linarith only [cd433_b42 W H, cd433_b43 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, m1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, m8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd433_p59 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l862 W → cd433_l863 W → False := by
  intro n0 n1
  have m0 : W 1 5 < W 1 7 := n0
  have m1 : W 2 7 < W 2 5 := n1
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a10 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a11 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a12 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a14 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a15 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 5 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 5, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [m0, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · simp [cV, cX] <;> linarith only [m1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem cd433_p60 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l864 W → cd433_l865 W → False := by
  intro n0 n1
  have m0 : W 1 4 < W 1 7 := n0
  have m1 : W 2 7 < W 2 4 := n1
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a9 : W 3 5 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a10 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a11 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd433_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a12 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd433_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a14 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a15 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd433_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [cd433_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 4 ≤ W 3 8 := by linarith only [cd433_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({0, 1, 2, 3} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 5, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [m0, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · simp [cV, cX] <;> linarith only [m1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

end A9C43D
