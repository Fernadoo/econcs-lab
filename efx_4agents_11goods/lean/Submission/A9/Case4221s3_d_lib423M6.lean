import Submission.A9.Case4221s3_d_lib423U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p75 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1071 W → cd423_l1072 W → cd423_l1073 W → cd423_l1075 W → cd423_l1076 W → cd423_l1080 W → cd423_l1081 W → cd423_l986 W → cd423_l1085 W → cd423_l1086 W → cd423_l989 W → cd423_l1088 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 2 + W 0 5 < W 0 8 := n0
  have m1 : W 0 2 + W 0 4 < W 0 8 := n1
  have m2 : W 0 3 + W 0 6 < W 0 8 := n2
  have m3 : W 1 3 + W 1 7 < W 1 2 + W 1 4 + W 1 5 := n3
  have m4 : W 1 3 + W 1 6 < W 1 2 + W 1 4 + W 1 5 := n4
  have m5 : W 2 2 + W 2 5 < W 2 3 + W 2 6 + W 2 7 := n5
  have m6 : W 2 2 + W 2 4 < W 2 3 + W 2 6 + W 2 7 := n6
  have m7 : W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := n7
  have m8 : W 3 2 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := n8
  have m9 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n9
  have m10 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 9 := n10
  have m11 : W 3 3 + W 3 6 < W 3 0 + W 3 1 + W 3 9 := n11
  have a0 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b38 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd423_b27 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd423_b28 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a15 : W 2 4 + W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 1 + W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd423_b30 W H, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd423_b31 W H, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a25 : W 3 3 + W 3 7 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [cd423_b23 W H, cd423_b34 W H, m10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({3, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, m2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m3, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m5, m6, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, a25, m11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({3, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd423_p76 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1071 W → cd423_l1072 W → cd423_l1073 W → cd423_l1075 W → cd423_l1076 W → cd423_l1089 W → cd423_l1090 W → cd423_l1091 W → cd423_l1092 W → cd423_l1093 W → cd423_l1094 W → cd423_l1095 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 2 + W 0 5 < W 0 8 := n0
  have m1 : W 0 2 + W 0 4 < W 0 8 := n1
  have m2 : W 0 3 + W 0 6 < W 0 8 := n2
  have m3 : W 1 3 + W 1 7 < W 1 2 + W 1 4 + W 1 5 := n3
  have m4 : W 1 3 + W 1 6 < W 1 2 + W 1 4 + W 1 5 := n4
  have m5 : W 2 2 + W 2 5 < W 2 0 + W 2 1 + W 2 9 := n5
  have m6 : W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 9 := n6
  have m7 : W 3 4 + W 3 5 < W 3 3 + W 3 6 + W 3 7 := n7
  have m8 : W 3 2 + W 3 5 < W 3 3 + W 3 6 + W 3 7 := n8
  have m9 : W 3 2 + W 3 4 < W 3 3 + W 3 6 + W 3 7 := n9
  have m10 : W 3 1 + W 3 9 < W 3 3 + W 3 6 + W 3 7 := n10
  have m11 : W 3 0 + W 3 9 < W 3 3 + W 3 6 + W 3 7 := n11
  have a0 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b38 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd423_b27 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd423_b28 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 6 + W 1 7 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b15 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 6 + W 3 7 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, m2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m3, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd423_p77 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l493 W → ¬ cd423_l476 W → cd423_l1097 W → cd423_l1098 W → cd423_l1099 W → cd423_l1100 W → cd423_l1101 W → ¬ cd423_l998 W → cd423_l1102 W → cd423_l1070 W → ¬ cd423_l320 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4, 7} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 2 + W 1 3 < W 1 5 + W 1 9 := n2
  have m3 : W 1 0 + W 1 2 + W 1 3 < W 1 5 + W 1 9 := n3
  have m4 : W 1 0 + W 1 1 + W 1 3 < W 1 5 + W 1 9 := n4
  have m5 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 9 := n5
  have m6 : W 1 6 + W 1 7 < W 1 5 + W 1 9 := n6
  have m7 : W 1 4 + W 1 7 < W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 1 4 + W 1 6 < W 1 5 + W 1 9 := n8
  have m9 : W 3 4 + W 3 7 < W 3 8 := n9
  have m10 : W 3 4 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a12 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd423_b15 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a22 : W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, m9, m10, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd423_p78 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l470 W → ¬ cd423_l453 W → cd423_l1011 W → cd423_l1012 W → cd423_l1013 W → cd423_l1014 W → cd423_l1109 W → ¬ cd423_l227 W → ¬ cd423_l491 W → cd423_l1016 W → cd423_l750 W → cd423_l751 W → cd423_l752 W → cd423_l753 W → cd423_l1111 W → cd423_l1112 W → cd423_l926 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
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
  have m13 : W 3 0 + W 3 1 + W 3 2 < W 3 4 + W 3 9 := n13
  have m14 : W 3 6 + W 3 7 < W 3 4 + W 3 9 := n14
  have m15 : W 3 5 + W 3 7 < W 3 4 + W 3 9 := n15
  have m16 : W 3 5 + W 3 6 < W 3 4 + W 3 9 := n16
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a4 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a12 : W 1 9 ≤ W 1 8 := by linarith only [cd423_b11 W H, m7, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd423_b15 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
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
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, m13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, m16, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd423_p79 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l470 W → ¬ cd423_l453 W → cd423_l1113 W → cd423_l1114 W → cd423_l1115 W → cd423_l1116 W → cd423_l1118 W → ¬ cd423_l965 W → cd423_l1038 W → ¬ cd423_l286 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 2 + W 1 3 < W 1 5 + W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 2 + W 1 3 < W 1 5 + W 1 6 + W 1 7 := n3
  have m4 : W 1 0 + W 1 1 + W 1 3 < W 1 5 + W 1 6 + W 1 7 := n4
  have m5 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6 + W 1 7 := n5
  have m6 : W 1 4 < W 1 5 + W 1 6 + W 1 7 := n6
  have m7 : W 2 6 + W 2 7 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 3 5 + W 3 7 < W 3 8 := n8
  have m9 : W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a4 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a9 : W 1 9 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [cd423_b11 W H, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 4 + W 2 9 := by linarith only [cd423_b12 W H, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 4 + W 2 9 := by linarith only [cd423_b12 W H, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 4 + W 2 9 := by linarith only [cd423_b12 W H, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 4 + W 2 9 := by linarith only [cd423_b12 W H, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 5 + W 2 7 ≤ W 2 4 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b15 W H, m7, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 5 + W 2 6 ≤ W 2 4 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b16 W H, m7, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd423_b26 W H, cd423_b34 W H, cd423_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m6, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, m8, m9, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd423_p80 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l993 W → cd423_l955 W → ¬ cd423_l476 W → cd423_l1124 W → cd423_l1125 W → cd423_l1126 W → cd423_l1127 W → ¬ cd423_l1029 W → cd423_l1129 W → cd423_l1000 W → cd423_l169 W → cd423_l1001 W → cd423_l1002 W → cd423_l79 W → ¬ cd423_l815 W → cd423_l1131 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 6 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n0
  have m1 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n1
  have m2 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 2 + W 1 3 < W 1 5 + W 1 7 := n3
  have m4 : W 1 0 + W 1 2 + W 1 3 < W 1 5 + W 1 7 := n4
  have m5 : W 1 0 + W 1 1 + W 1 3 < W 1 5 + W 1 7 := n5
  have m6 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 7 := n6
  have m7 : W 1 4 + W 1 9 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({4, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 1 4 + W 1 6 < W 1 5 + W 1 7 := n8
  have m9 : W 2 1 + W 2 2 + W 2 3 < W 2 8 := n9
  have m10 : W 2 0 + W 2 2 + W 2 3 < W 2 8 := n10
  have m11 : W 2 0 + W 2 1 + W 2 3 < W 2 8 := n11
  have m12 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := n12
  have m13 : W 2 5 < W 2 8 := n13
  have m14 : W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n14) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m15 : W 2 4 + W 2 6 < W 2 8 := n15
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a9 : W 1 6 + W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [cd423_b10 W H, m8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 7 ≤ W 2 8 := by linarith only [cd423_b15 W H, cd423_b24 W H, m11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [cd423_b15 W H, m15, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 4 + W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 4 + W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 4 + W 3 6 + W 3 9 := by linarith only [cd423_b26 W H, cd423_b34 W H, cd423_b35 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 4 + W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 4 + W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 4 + W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m7, m8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, m12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m13, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, a19, m15, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd423_p81 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l975 W → cd423_l972 W → cd423_l973 W → cd423_l1135 W → cd423_l1136 W → cd423_l1137 W → cd423_l1052 W → cd423_l1053 W → cd423_l1138 W → cd423_l1140 W → cd423_l1141 W → cd423_l1142 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 2 + W 0 6 < W 0 8 := n0
  have m1 : W 0 3 + W 0 5 < W 0 8 := n1
  have m2 : W 0 3 + W 0 4 < W 0 8 := n2
  have m3 : W 1 4 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := n3
  have m4 : W 1 3 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := n4
  have m5 : W 1 3 + W 1 4 < W 1 2 + W 1 6 + W 1 7 := n5
  have m6 : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 9 := n6
  have m7 : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9 := n7
  have m8 : W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 5 := n8
  have m9 : W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5 := n9
  have m10 : W 3 1 + W 3 9 < W 3 3 + W 3 4 + W 3 5 := n10
  have m11 : W 3 0 + W 3 9 < W 3 3 + W 3 4 + W 3 5 := n11
  have a0 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 + W 0 7 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b37 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [cd423_b27 W H, m3, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [cd423_b28 W H, m3, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [cd423_b7 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b15 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [cd423_b22 W H, cd423_b34 W H, m8, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [cd423_b26 W H, cd423_b34 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, m0, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m1, m2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a22, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd423_p82 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l493 W → ¬ cd423_l476 W → cd423_l1011 W → cd423_l1012 W → cd423_l1013 W → cd423_l1014 W → cd423_l1109 W → ¬ cd423_l179 W → ¬ cd423_l468 W → cd423_l1040 W → cd423_l889 W → cd423_l890 W → cd423_l891 W → cd423_l892 W → cd423_l1143 W → cd423_l1144 W → cd423_l1145 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4, 7} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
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
  have m13 : W 3 0 + W 3 1 + W 3 2 < W 3 5 + W 3 9 := n13
  have m14 : W 3 6 + W 3 7 < W 3 5 + W 3 9 := n14
  have m15 : W 3 4 + W 3 7 < W 3 5 + W 3 9 := n15
  have m16 : W 3 4 + W 3 6 < W 3 5 + W 3 9 := n16
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a4 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a12 : W 1 9 ≤ W 1 8 := by linarith only [cd423_b10 W H, m7, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd423_b15 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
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
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, m13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, m16, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd423_p83 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l231 W → cd423_l232 W → ¬ cd423_l942 W → cd423_l1146 W → cd423_l1147 W → cd423_l1148 W → cd423_l1149 W → cd423_l1150 W → cd423_l1151 W → cd423_l1152 W → cd423_l817 W → cd423_l818 W → cd423_l819 W → cd423_l1153 W → cd423_l1154 W → cd423_l1155 W → cd423_l1156 W → cd423_l1157 W → cd423_l1158 W → cd423_l1160 W → cd423_l1161 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17 n18 n19 n20
  have m0 : W 0 1 + W 0 7 < W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 8 := n1
  have m2 : W 0 3 + W 0 4 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := n3
  have m4 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := n4
  have m5 : W 0 2 + W 0 3 + W 0 4 < W 0 8 := n5
  have m6 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7 := n6
  have m7 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7 := n7
  have m8 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 7 := n8
  have m9 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 7 := n9
  have m10 : W 2 1 + W 2 7 < W 2 6 + W 2 9 := n10
  have m11 : W 2 0 + W 2 7 < W 2 6 + W 2 9 := n11
  have m12 : W 2 0 + W 2 1 < W 2 6 + W 2 9 := n12
  have m13 : W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 9 := n13
  have m14 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 9 := n14
  have m15 : W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 9 := n15
  have m16 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 9 := n16
  have m17 : W 3 1 + W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := n17
  have m18 : W 3 0 + W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := n18
  have m19 : W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := n19
  have m20 : W 3 6 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := n20
  have a2 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [cd423_b10 W H, m6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [cd423_b8 W H, m6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 5 := by linarith only [cd423_b26 W H, cd423_b34 W H, m20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, m9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, m15, m16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m17, m18, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m19, m20, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd423_p84 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1167 W → cd423_l1168 W → False := by
  intro n0 n1
  have m0 : W 1 4 < W 1 7 := n0
  have m1 : W 2 7 < W 2 4 := n1
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a9 : W 3 5 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a10 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a11 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a12 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a14 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a15 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 4 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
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

theorem cd423_p85 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1169 W → cd423_l1170 W → False := by
  intro n0 n1
  have m0 : W 1 5 < W 1 7 := n0
  have m1 : W 2 7 < W 2 5 := n1
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a10 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a11 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a12 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a14 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a15 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 5 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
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

theorem cd423_p86 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1171 W → cd423_l1173 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 2 < W 0 9 := n0
  have m1 : W 1 3 + W 1 9 < W 1 4 + W 1 5 := n1
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cd423_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [cd423_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a3 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b28 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b15 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b31 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [cd423_b23 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 0 + W 3 3 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have hm := H.mvP (![({0, 3, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

end A9C43D
