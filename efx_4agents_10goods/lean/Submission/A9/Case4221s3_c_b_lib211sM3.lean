import Submission.A9.Case4221s3_c_b_lib211sU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l509 W → rel211s_l510 W → rel211s_l511 W → rel211s_l519 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 8 := n0
  have m1 : W 0 0 + W 0 3 + W 0 5 < W 0 1 + W 0 8 := n1
  have m2 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 8 := n2
  have m3 : W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n3
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 0 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b10 W H, rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 1 ≤ W 1 0 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b8 W H, rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 0 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b9 W H, rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b9 W H, rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b11 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 2 ≤ W 1 0 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 0 + W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b0 W H, m3, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 0 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b0 W H, rel211s_b1 W H, m3, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b19 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b35 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 3 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 3 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({0, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, m3, a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({0, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem rel211s_p34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l527 W → rel211s_l528 W → rel211s_l529 W → ¬ rel211s_l8 W → rel211s_l68 W → rel211s_l530 W → rel211s_l531 W → rel211s_l532 W → rel211s_l533 W → rel211s_l534 W → rel211s_l535 W → rel211s_l536 W → rel211s_l537 W → rel211s_l539 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 1 + W 0 4 + W 0 5 < W 0 0 + W 0 8 := n0
  have m1 : W 0 1 + W 0 3 + W 0 5 < W 0 0 + W 0 8 := n1
  have m2 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 8 := n2
  have m3 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 0 < W 1 6 + W 1 7 := n4
  have m5 : W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := n5
  have m6 : W 1 1 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := n6
  have m7 : W 1 1 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n7
  have m8 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 7 := n8
  have m9 : W 2 8 < W 2 1 + W 2 3 + W 2 4 + W 2 5 := n9
  have m10 : W 2 0 < W 2 1 + W 2 3 + W 2 4 + W 2 5 := n10
  have m11 : W 2 7 < W 2 1 + W 2 3 + W 2 4 + W 2 5 := n11
  have m12 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5 := n12
  have m13 : W 2 2 < W 2 1 + W 2 3 + W 2 4 + W 2 5 := n13
  have a0 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b6 W H, H.pos 0 0, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a14 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b11 W H, m5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m4, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a20 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 4 + W 2 5 := by linarith only [rel211s_b19 W H, m11, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 1 + W 3 3 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 3, 4, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, m7, m8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m11, m12, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, m13, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 3, 4, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem rel211s_p35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l527 W → rel211s_l528 W → rel211s_l529 W → rel211s_l543 W → rel211s_l544 W → rel211s_l545 W → rel211s_l546 W → rel211s_l549 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 1 + W 0 4 + W 0 5 < W 0 0 + W 0 8 := n0
  have m1 : W 0 1 + W 0 3 + W 0 5 < W 0 0 + W 0 8 := n1
  have m2 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 8 := n2
  have m3 : W 1 8 < W 1 1 + W 1 3 + W 1 4 + W 1 5 := n3
  have m4 : W 1 0 < W 1 1 + W 1 3 + W 1 4 + W 1 5 := n4
  have m5 : W 1 7 < W 1 1 + W 1 3 + W 1 4 + W 1 5 := n5
  have m6 : W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 5 := n6
  have m7 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n7
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b6 W H, H.pos 0 0, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b11 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 2 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 1 + W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b0 W H, m7, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b0 W H, rel211s_b1 W H, m7, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b35 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 3 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({1, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, m7, a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 8} : Finset (Fin 10)), ({1, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem rel211s_p36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l555 W → rel211s_l257 W → rel211s_l50 W → rel211s_l53 W → rel211s_l557 W → rel211s_l558 W → rel211s_l74 W → ¬ rel211s_l8 W → rel211s_l559 W → rel211s_l560 W → rel211s_l562 W → rel211s_l563 W → rel211s_l565 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := n0
  have m1 : W 1 0 + W 1 4 < W 1 6 + W 1 7 := n1
  have m2 : W 1 0 + W 1 3 < W 1 6 + W 1 7 := n2
  have m3 : W 1 2 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n4
  have m5 : W 1 1 + W 1 2 < W 1 6 + W 1 7 := n5
  have m6 : W 1 9 < W 1 6 + W 1 7 := n6
  have m7 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 5 := n8
  have m9 : W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 5 := n9
  have m10 : W 2 7 < W 2 1 + W 2 2 + W 2 5 := n10
  have m11 : W 2 6 < W 2 1 + W 2 2 + W 2 5 := n11
  have m12 : W 2 8 < W 2 1 + W 2 2 + W 2 5 := n12
  have a0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [rel211s_b5 W H, rel211s_b38 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [rel211s_b6 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a7 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a17 : W 2 0 + W 2 3 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [rel211s_b0 W H, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a20 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [rel211s_b19 W H, m10, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 3 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b21 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [rel211s_b22 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [rel211s_b22 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 1 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b21 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 + W 3 2 ≤ W 3 8 + W 3 9 := by linarith only [rel211s_b37 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, m0, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, m5, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m6, m7, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m8, m9, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m10, m11, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, m12, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a27, a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem rel211s_p37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l29 W → rel211s_l24 W → rel211s_l11 W → rel211s_l246 W → rel211s_l237 W → rel211s_l242 W → rel211s_l30 W → rel211s_l247 W → rel211s_l236 W → rel211s_l578 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 1 6 < W 1 8 := n0
  have m1 : W 1 0 < W 1 8 := n1
  have m2 : W 1 9 < W 1 8 := n2
  have m3 : W 2 6 < W 2 0 + W 2 5 := n3
  have m4 : W 2 1 < W 2 0 + W 2 5 := n4
  have m5 : W 2 2 < W 2 0 + W 2 5 := n5
  have m6 : W 1 7 < W 1 8 := n6
  have m7 : W 2 7 < W 2 0 + W 2 5 := n7
  have m8 : W 2 8 < W 2 0 + W 2 5 := n8
  have m9 : W 0 0 < W 0 6 := n9
  have a0 : W 0 5 ≤ W 0 1 + W 0 6 := by linarith only [rel211s_b3 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 0 ≤ W 0 1 + W 0 6 := by linarith only [m9, H.pos 0 0, H.pos 0 1, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 1 + W 0 6 := by linarith only [rel211s_b7 W H, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 2 ≤ W 0 1 + W 0 6 := by linarith only [rel211s_b3 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 1 ≤ W 1 8 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 2 ≤ W 1 8 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 2 9 ≤ W 2 0 + W 2 5 := by linarith only [rel211s_b18 W H, m3, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a14 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 3 ≤ W 1 8 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a19 : W 1 4 ≤ W 1 8 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a21 : W 2 3 ≤ W 2 0 + W 2 5 := by linarith only [rel211s_b0 W H, rel211s_b1 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a22 : W 2 4 ≤ W 2 0 + W 2 5 := by linarith only [rel211s_b1 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5]
  have a25 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a5, H.pos 1 1, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, m1, H.pos 1 0, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a9, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 0, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, m5, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, a5, a9, a18, a19, a6, m0, m6, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, m5, a21, a22, m3, m7, m8, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a15, a25, a26, a16, a14, a27, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m9, H.pos 0 0, H.pos 0 1, H.pos 0 6])

theorem rel211s_p38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l24 W → rel211s_l30 W → rel211s_l29 W → rel211s_l11 W → rel211s_l583 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 0 < W 1 8 := n0
  have m1 : W 1 7 < W 1 8 := n1
  have m2 : W 1 6 < W 1 8 := n2
  have m3 : W 1 9 < W 1 8 := n3
  have m4 : W 0 1 < W 0 4 := n4
  have a0 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [rel211s_b4 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [rel211s_b4 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [rel211s_b6 W H, H.pos 0 0, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [rel211s_b3 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 4 ≤ W 1 8 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 2 ≤ W 1 8 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b35 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 1 ≤ W 1 8 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a19 : W 1 3 ≤ W 1 8 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a20 : W 1 5 ≤ W 1 8 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a21 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a22 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a25 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, m0, H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, a9, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a18, a9, a19, a4, a20, m2, m1, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, a21, a13, a22, a10, a23, a24, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a25, a26, a14, a27, a17, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m4, H.pos 0 0, H.pos 0 1, H.pos 0 4])

theorem rel211s_p39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l590 W → rel211s_l591 W → rel211s_l593 W → rel211s_l594 W → rel211s_l595 W → rel211s_l596 W → rel211s_l597 W → rel211s_l601 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 1 + W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 0 + W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 2 1 + W 2 6 < W 2 7 + W 2 9 := n2
  have m3 : W 2 0 + W 2 6 < W 2 7 + W 2 9 := n3
  have m4 : W 2 0 + W 2 1 < W 2 7 + W 2 9 := n4
  have m5 : W 2 3 + W 2 4 + W 2 5 < W 2 7 + W 2 9 := n5
  have m6 : W 2 2 + W 2 4 + W 2 5 < W 2 7 + W 2 9 := n6
  have m7 : W 3 0 + W 3 6 < W 3 8 := n7
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [rel211s_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a5 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [rel211s_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b11 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b9 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a16 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [rel211s_b0 W H, m6, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [rel211s_b0 W H, rel211s_b1 W H, m6, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 1 + W 3 6 ≤ W 3 8 := by linarith only [rel211s_b2 W H, rel211s_b22 W H, rel211s_b24 W H, rel211s_b33 W H, rel211s_b37 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [rel211s_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [rel211s_b23 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 8 := by linarith only [rel211s_b22 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 6} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, m7, a20, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 6} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem rel211s_p40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l608 W → rel211s_l609 W → rel211s_l610 W → rel211s_l611 W → rel211s_l612 W → rel211s_l212 W → rel211s_l213 W → rel211s_l613 W → rel211s_l614 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 2 1 + W 2 7 < W 2 6 + W 2 9 := n2
  have m3 : W 2 0 + W 2 7 < W 2 6 + W 2 9 := n3
  have m4 : W 2 0 + W 2 1 < W 2 6 + W 2 9 := n4
  have m5 : W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 9 := n5
  have m6 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 9 := n6
  have m7 : W 3 1 + W 3 7 < W 3 8 := n7
  have m8 : W 3 0 + W 3 7 < W 3 8 := n8
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [rel211s_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b11 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b9 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a16 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [rel211s_b0 W H, m6, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a17 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [rel211s_b0 W H, rel211s_b1 W H, m6, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [rel211s_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [rel211s_b23 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [rel211s_b22 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m7, m8, a20, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem rel211s_p41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l615 W → rel211s_l616 W → rel211s_l617 W → rel211s_l618 W → rel211s_l619 W → rel211s_l620 W → rel211s_l621 W → rel211s_l622 W → rel211s_l623 W → rel211s_l624 W → rel211s_l626 W → rel211s_l601 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 1 + W 1 6 < W 1 7 + W 1 9 := n0
  have m1 : W 1 0 + W 1 6 < W 1 7 + W 1 9 := n1
  have m2 : W 1 0 + W 1 1 < W 1 7 + W 1 9 := n2
  have m3 : W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := n3
  have m4 : W 1 2 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := n4
  have m5 : W 1 2 + W 1 3 + W 1 5 < W 1 7 + W 1 9 := n5
  have m6 : W 1 2 + W 1 3 + W 1 4 < W 1 7 + W 1 9 := n6
  have m7 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n7
  have m8 : W 2 0 + W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n8
  have m9 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n9
  have m10 : W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n10
  have m11 : W 3 0 + W 3 6 < W 3 8 := n11
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [rel211s_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [rel211s_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a16 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [rel211s_b18 W H, m7, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a18 : W 3 1 + W 3 6 ≤ W 3 8 := by linarith only [rel211s_b2 W H, rel211s_b22 W H, rel211s_b24 W H, rel211s_b33 W H, rel211s_b37 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [rel211s_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 : W 3 9 ≤ W 3 8 := by linarith only [rel211s_b24 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 8 := by linarith only [rel211s_b22 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({0, 1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, m5, m6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m7, m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, m10, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, m11, a20, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem rel211s_p42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l631 W → rel211s_l633 W → rel211s_l637 W → rel211s_l639 W → rel211s_l640 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 2 + W 1 4 < W 1 9 := n0
  have m1 : W 0 3 + W 0 9 < W 0 0 + W 0 1 := n1
  have m2 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := n2
  have m3 : W 3 5 + W 3 9 < W 3 8 := n3
  have m4 : W 3 3 + W 3 9 < W 3 8 := n4
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [rel211s_b7 W H, rel211s_b38 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [rel211s_b14 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [rel211s_b12 W H, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 2 + W 1 4 := by linarith only [H.pos 1 2, H.pos 1 4]
  have a8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b0 W H, rel211s_b16 W H, rel211s_b18 W H, rel211s_b19 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({0, 1} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a1, m1, a3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a8, a9, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, a12, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX, A9C42H.cX] <;> linarith only [m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

end A9Released
