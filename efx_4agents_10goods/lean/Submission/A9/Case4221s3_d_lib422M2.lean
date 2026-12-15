import Submission.A9.Case4221s3_d_lib422U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd422_p25 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l510 W → cd422_l511 W → cd422_l512 W → cd422_l513 W → cd422_l394 W → cd422_l396 W → cd422_l170 W → cd422_l386 W → cd422_l375 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 7 + W 0 9 := n0
  have m1 : W 0 0 + W 0 2 + W 0 3 < W 0 4 + W 0 7 + W 0 9 := n1
  have m2 : W 0 0 + W 0 1 + W 0 3 < W 0 4 + W 0 7 + W 0 9 := n2
  have m3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 + W 0 9 := n3
  have m4 : W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n4
  have m5 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n5
  have m6 : W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n6
  have m7 : W 3 7 + W 3 9 < W 3 8 := n7
  have m8 : W 3 4 + W 3 9 < W 3 8 := n8
  have a0 : W 0 6 ≤ W 0 4 + W 0 7 + W 0 9 := by linarith only [cd422_b42 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 4 + W 0 7 + W 0 9 := by linarith only [cd422_b41 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a6 : W 1 7 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 4 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 4 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b16 W H, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 4 + W 3 7 ≤ W 3 8 := by linarith only [cd422_b36 W H, H.pos 3 4, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 6 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 5 ≤ W 3 8 := by linarith only [cd422_b35 W H, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a24 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a25 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a26 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have he : cEFX W (![({4, 7, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a14, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a20, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({4, 7, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p26 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l420 W → cd422_l396 W → cd422_l515 W → cd422_l516 W → cd422_l517 W → cd422_l518 W → cd422_l519 W → cd422_l520 W → cd422_l521 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n0
  have m1 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n1
  have m2 : W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n2
  have m3 : W 3 9 < W 3 4 + W 3 5 + W 3 7 := n3
  have m4 : W 3 6 < W 3 4 + W 3 5 + W 3 7 := n4
  have m5 : W 3 1 + W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 7 := n5
  have m6 : W 3 0 + W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 7 := n6
  have m7 : W 3 0 + W 3 1 + W 3 3 < W 3 4 + W 3 5 + W 3 7 := n7
  have m8 : W 3 0 + W 3 1 + W 3 2 < W 3 4 + W 3 5 + W 3 7 := n8
  have a0 : W 0 9 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 6 ≤ W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b37 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 9 := by linarith only [cd422_b7 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 9 := by linarith only [cd422_b7 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 6 + W 1 9 := by linarith only [cd422_b7 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 9 := by linarith only [cd422_b7 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 5 + W 1 7 ≤ W 1 6 + W 1 9 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 4 + W 1 7 ≤ W 1 6 + W 1 9 := by linarith only [cd422_b8 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 9 := by linarith only [cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b15 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p27 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l376 W → ¬ cd422_l211 W → cd422_l522 W → cd422_l523 W → cd422_l524 W → cd422_l525 W → cd422_l527 W → cd422_l386 W → cd422_l374 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 7 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n0
  have m1 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 3 < W 2 5 + W 2 7 + W 2 9 := n2
  have m3 : W 2 0 + W 2 2 + W 2 3 < W 2 5 + W 2 7 + W 2 9 := n3
  have m4 : W 2 0 + W 2 1 + W 2 3 < W 2 5 + W 2 7 + W 2 9 := n4
  have m5 : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 7 + W 2 9 := n5
  have m6 : W 2 4 < W 2 5 + W 2 7 + W 2 9 := n6
  have m7 : W 3 7 + W 3 9 < W 3 8 := n7
  have m8 : W 3 5 + W 3 9 < W 3 8 := n8
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b37 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 7 + W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 5 + W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 5 + W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 6 ≤ W 2 5 + W 2 7 + W 2 9 := by linarith only [cd422_b16 W H, cd422_b24 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a22 : W 3 6 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 4 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [cd422_b35 W H, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m6, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a26, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p28 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l530 W → cd422_l531 W → cd422_l532 W → cd422_l533 W → cd422_l394 W → cd422_l420 W → cd422_l168 W → cd422_l386 W → cd422_l374 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 7 + W 0 9 := n0
  have m1 : W 0 0 + W 0 2 + W 0 3 < W 0 5 + W 0 7 + W 0 9 := n1
  have m2 : W 0 0 + W 0 1 + W 0 3 < W 0 5 + W 0 7 + W 0 9 := n2
  have m3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 + W 0 9 := n3
  have m4 : W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n4
  have m5 : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n5
  have m6 : W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n6
  have m7 : W 3 7 + W 3 9 < W 3 8 := n7
  have m8 : W 3 5 + W 3 9 < W 3 8 := n8
  have a0 : W 0 6 ≤ W 0 5 + W 0 7 + W 0 9 := by linarith only [cd422_b42 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 5 + W 0 7 + W 0 9 := by linarith only [cd422_b38 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a6 : W 1 7 + W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 5 + W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 5 + W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 2 5 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b16 W H, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [cd422_b35 W H, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 6 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 4 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a24 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a25 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a26 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have he : cEFX W (![({5, 7, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a14, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a20, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({5, 7, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p29 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l420 W → cd422_l396 W → cd422_l515 W → cd422_l534 W → cd422_l535 W → cd422_l536 W → cd422_l537 W → cd422_l538 W → cd422_l539 W → cd422_l540 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n0
  have m1 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n1
  have m2 : W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n2
  have m3 : W 3 5 + W 3 7 < W 3 6 + W 3 9 := n3
  have m4 : W 3 4 + W 3 7 < W 3 6 + W 3 9 := n4
  have m5 : W 3 4 + W 3 5 < W 3 6 + W 3 9 := n5
  have m6 : W 3 1 + W 3 2 + W 3 3 < W 3 6 + W 3 9 := n6
  have m7 : W 3 0 + W 3 2 + W 3 3 < W 3 6 + W 3 9 := n7
  have m8 : W 3 0 + W 3 1 + W 3 3 < W 3 6 + W 3 9 := n8
  have m9 : W 3 0 + W 3 1 + W 3 2 < W 3 6 + W 3 9 := n9
  have a0 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b37 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a7 : W 0 9 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 6 ≤ W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a10 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a11 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a13 : W 1 9 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [cd422_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [cd422_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a18 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b15 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p30 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l543 W → cd422_l546 W → cd422_l551 W → cd422_l552 W → cd422_l466 W → cd422_l556 W → cd422_l557 W → cd422_l469 W → cd422_l558 W → cd422_l559 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 3 + W 0 7 < W 0 8 := n0
  have m1 : W 1 3 + W 1 6 < W 1 2 + W 1 4 + W 1 5 := n1
  have m2 : W 2 2 + W 2 5 < W 2 3 + W 2 6 + W 2 7 := n2
  have m3 : W 2 2 + W 2 4 < W 2 3 + W 2 6 + W 2 7 := n3
  have m4 : W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := n4
  have m5 : W 3 2 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := n5
  have m6 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n6
  have m7 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 9 := n7
  have m8 : W 3 3 + W 3 7 < W 3 0 + W 3 1 + W 3 9 := n8
  have m9 : W 3 3 + W 3 6 < W 3 0 + W 3 1 + W 3 9 := n9
  have a0 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 2 + W 0 5 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b41 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 2 + W 0 4 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b38 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 3 + W 0 6 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b44 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a6 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd422_b8 W H, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 3 + W 1 7 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b11 W H, cd422_b34 W H, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd422_b27 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd422_b28 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a15 : W 2 4 + W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd422_b13 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 1 + W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd422_b30 W H, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd422_b31 W H, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({3, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, m0, a5, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m2, m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({3, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p31 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l543 W → cd422_l546 W → cd422_l560 W → cd422_l561 W → cd422_l562 W → cd422_l563 W → cd422_l564 W → cd422_l565 W → cd422_l566 W → cd422_l567 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 3 + W 0 7 < W 0 8 := n0
  have m1 : W 1 3 + W 1 6 < W 1 2 + W 1 4 + W 1 5 := n1
  have m2 : W 2 2 + W 2 5 < W 2 0 + W 2 1 + W 2 9 := n2
  have m3 : W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 9 := n3
  have m4 : W 3 4 + W 3 5 < W 3 3 + W 3 6 + W 3 7 := n4
  have m5 : W 3 2 + W 3 5 < W 3 3 + W 3 6 + W 3 7 := n5
  have m6 : W 3 2 + W 3 4 < W 3 3 + W 3 6 + W 3 7 := n6
  have m7 : W 3 1 + W 3 9 < W 3 3 + W 3 6 + W 3 7 := n7
  have m8 : W 3 0 + W 3 9 < W 3 3 + W 3 6 + W 3 7 := n8
  have m9 : W 3 0 + W 3 1 < W 3 3 + W 3 6 + W 3 7 := n9
  have a0 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 2 + W 0 5 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b41 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 2 + W 0 4 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b38 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 3 + W 0 6 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b44 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a9 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd422_b27 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd422_b28 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 6 + W 1 7 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd422_b8 W H, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 3 + W 1 7 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b11 W H, cd422_b34 W H, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b13 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b12 W H, cd422_b15 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m0, a8, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C43D
