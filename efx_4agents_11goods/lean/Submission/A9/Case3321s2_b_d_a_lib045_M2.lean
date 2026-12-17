import Submission.A9.Case3321s2_b_d_a_lib045_U1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda045_p24 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l537 W → bda045_l541 W → bda045_l547 W → bda045_l548 W → bda045_l549 W → bda045_l550 W → bda045_l551 W → bda045_l552 W → bda045_l553 W → bda045_l18 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 2 + W 0 5 < W 0 8 + W 0 9 := n0
  have m1 : W 1 8 < W 1 2 + W 1 3 + W 1 5 := n1
  have m2 : W 2 9 < W 2 0 + W 2 1 + W 2 4 := n2
  have m3 : W 2 8 < W 2 0 + W 2 1 + W 2 4 := n3
  have m4 : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 4 := n4
  have m5 : W 2 2 + W 2 5 < W 2 0 + W 2 1 + W 2 4 := n5
  have m6 : W 2 2 + W 2 3 < W 2 0 + W 2 1 + W 2 4 := n6
  have m7 : W 2 7 < W 2 0 + W 2 1 + W 2 4 := n7
  have m8 : W 2 6 < W 2 0 + W 2 1 + W 2 4 := n8
  have m9 : W 3 2 + W 3 3 < W 3 6 + W 3 7 := n9
  have a0 : W 0 3 + W 0 5 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 2 + W 0 3 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b7 W H, bda045_b139 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 1 + W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b7 W H, bda045_b136 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b7 W H, bda045_b121 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b6 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b4 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a8 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [bda045_b152 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [bda045_b144 W H, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a11 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [bda045_b130 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a12 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [bda045_b26 W H, bda045_b130 W H, bda045_b143 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a13 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [bda045_b147 W H, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a14 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [bda045_b146 W H, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a22 : W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b118 W H, bda045_b142 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, a2, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, m9, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p25 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l555 W → bda045_l556 W → bda045_l557 W → bda045_l558 W → bda045_l559 W → bda045_l560 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l567 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := n0
  have m1 : W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := n1
  have m2 : W 0 0 + W 0 4 < W 0 2 + W 0 6 + W 0 7 := n2
  have m3 : W 0 3 + W 0 9 < W 0 2 + W 0 6 + W 0 7 := n3
  have m4 : W 0 1 + W 0 9 < W 0 2 + W 0 6 + W 0 7 := n4
  have m5 : W 0 1 + W 0 3 < W 0 2 + W 0 6 + W 0 7 := n5
  have m6 : W 1 1 + W 1 9 < W 1 8 := n6
  have m7 : W 2 2 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 2 2 + W 2 6 < W 2 0 + W 2 4 + W 2 5 := n8
  have m9 : W 3 6 + W 3 7 < W 3 1 + W 3 3 + W 3 9 := n9
  have m10 : W 3 2 + W 3 7 < W 3 1 + W 3 3 + W 3 9 := n10
  have m11 : W 3 2 + W 3 6 < W 3 1 + W 3 3 + W 3 9 := n11
  have a6 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda045_b151 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 2 + W 1 7 ≤ W 1 8 := by linarith only [bda045_b149 W H, H.pos 1 2, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [bda045_b148 W H, H.pos 1 2, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bda045_b130 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a10 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [bda045_b130 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a11 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bda045_b130 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda045_b129 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [bda045_b143 W H, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have a15 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b45 W H, bda045_b108 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b45 W H, bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda045_b61 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b110 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m6, a14, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m7, m8, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p26 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l330 W → bda045_l567 W → bda045_l585 W → bda045_l587 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 < W 2 0 + W 2 4 + W 2 5 := n1
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 6 + W 3 7 := n2
  have m3 : W 3 1 + W 3 3 < W 3 2 + W 3 6 + W 3 7 := n3
  have a0 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, bda045_b139 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b103 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b135 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 5 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b120 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 4 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b121 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a6 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [bda045_b6 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 2 + W 0 7 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b132 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a9 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, bda045_b151 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, bda045_b149 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 2 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, bda045_b148 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b45 W H, bda045_b108 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b45 W H, bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 1 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b110 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b110 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a22, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p27 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l591 W → bda045_l592 W → bda045_l593 W → bda045_l594 W → bda045_l595 W → bda045_l596 W → bda045_l565 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := n0
  have m1 : W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := n1
  have m2 : W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5 := n2
  have m3 : W 0 3 + W 0 9 < W 0 0 + W 0 4 + W 0 5 := n3
  have m4 : W 0 1 + W 0 9 < W 0 0 + W 0 4 + W 0 5 := n4
  have m5 : W 0 1 + W 0 3 < W 0 0 + W 0 4 + W 0 5 := n5
  have m6 : W 1 1 + W 1 9 < W 1 8 := n6
  have m7 : W 3 6 + W 3 7 < W 3 1 + W 3 3 + W 3 9 := n7
  have m8 : W 3 2 + W 3 7 < W 3 1 + W 3 3 + W 3 9 := n8
  have m9 : W 3 2 + W 3 6 < W 3 1 + W 3 3 + W 3 9 := n9
  have a6 : W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bda045_b130 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [bda045_b130 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bda045_b130 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda045_b151 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 2 + W 1 7 ≤ W 1 8 := by linarith only [bda045_b149 W H, H.pos 1 2, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [bda045_b148 W H, H.pos 1 2, H.pos 1 6, H.pos 1 8]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda045_b129 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [bda045_b143 W H, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have a15 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b41 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b124 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b125 W H, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b45 W H, bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b107 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 1 + W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda045_b61 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b110 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m6, a14, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p28 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l604 W → bda045_l605 W → bda045_l606 W → bda045_l608 W → bda045_l609 W → bda045_l610 W → bda045_l612 W → bda045_l613 W → bda045_l614 W → bda045_l615 W → bda045_l618 W → bda045_l619 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := n0
  have m1 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := n1
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 8 := n2
  have m3 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := n3
  have m4 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := n4
  have m5 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := n5
  have m6 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n6
  have m7 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n7
  have m8 : W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n8
  have m9 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n9
  have m10 : W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 7 := n10
  have m11 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7 := n11
  have a0 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b103 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 0 7 ≤ W 0 8 := by linarith only [bda045_b3 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 6 ≤ W 0 8 := by linarith only [bda045_b4 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a9 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b22 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b23 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 1 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b118 W H, bda045_b142 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, m0, m1, m2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, m10, m11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p29 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l620 W → bda045_l621 W → bda045_l622 W → bda045_l623 W → bda045_l624 W → bda045_l625 W → bda045_l626 W → bda045_l627 W → bda045_l628 W → bda045_l630 W → bda045_l635 W → bda045_l636 W → bda045_l637 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := n0
  have m1 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := n1
  have m2 : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4 := n2
  have m3 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := n3
  have m4 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := n4
  have m5 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 4 := n5
  have m6 : W 1 5 + W 1 9 < W 1 8 := n6
  have m7 : W 1 3 + W 1 5 < W 1 8 := n7
  have m8 : W 2 1 + W 2 4 < W 2 2 + W 2 6 + W 2 7 := n8
  have m9 : W 2 5 + W 2 9 < W 2 2 + W 2 6 + W 2 7 := n9
  have m10 : W 3 6 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := n10
  have m11 : W 3 2 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := n11
  have m12 : W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9 := n12
  have a6 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bda045_b144 W H, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bda045_b130 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bda045_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda045_b151 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 2 + W 1 7 ≤ W 1 8 := by linarith only [bda045_b149 W H, H.pos 1 2, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [bda045_b148 W H, H.pos 1 2, H.pos 1 6, H.pos 1 8]
  have a13 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda045_b129 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b125 W H, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b45 W H, bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b109 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b110 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bda045_b66 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a13, m7, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p30 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l638 W → bda045_l641 W → bda045_l642 W → bda045_l643 W → bda045_l644 W → bda045_l645 W → bda045_l646 W → bda045_l647 W → bda045_l530 W → bda045_l648 W → bda045_l649 W → bda045_l651 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 2 + W 0 9 < W 0 8 := n0
  have m1 : W 1 4 + W 1 5 < W 1 2 + W 1 3 + W 1 9 := n1
  have m2 : W 1 0 + W 1 5 < W 1 2 + W 1 3 + W 1 9 := n2
  have m3 : W 1 0 + W 1 4 < W 1 2 + W 1 3 + W 1 9 := n3
  have m4 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 9 := n4
  have m5 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 9 := n5
  have m6 : W 1 1 + W 1 6 < W 1 2 + W 1 3 + W 1 9 := n6
  have m7 : W 2 2 + W 2 9 < W 2 0 + W 2 4 + W 2 5 := n7
  have m8 : W 2 1 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := n8
  have m9 : W 2 1 + W 2 6 < W 2 0 + W 2 4 + W 2 5 := n9
  have m10 : W 3 3 + W 3 9 < W 3 1 + W 3 6 + W 3 7 := n10
  have m11 : W 3 2 + W 3 3 < W 3 1 + W 3 6 + W 3 7 := n11
  have a0 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, bda045_b139 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b139 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 5 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b120 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 4 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b121 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a6 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [bda045_b6 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 1 + W 0 7 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b133 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 1 + W 0 6 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b134 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a15 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b45 W H, bda045_b108 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 2 + W 3 9 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b142 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, a2, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m7, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, a22, m11, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p31 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l655 W → bda045_l656 W → bda045_l657 W → bda045_l658 W → bda045_l659 W → bda045_l660 W → bda045_l661 W → bda045_l662 W → bda045_l663 W → bda045_l664 W → bda045_l669 W → bda045_l670 W → bda045_l671 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := n0
  have m1 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := n1
  have m2 : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 5 := n2
  have m3 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 5 := n3
  have m4 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 5 := n4
  have m5 : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 5 := n5
  have m6 : W 1 4 + W 1 9 < W 1 8 := n6
  have m7 : W 1 3 + W 1 4 < W 1 8 := n7
  have m8 : W 2 1 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := n8
  have m9 : W 2 4 + W 2 9 < W 2 2 + W 2 6 + W 2 7 := n9
  have m10 : W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n10
  have m11 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n11
  have m12 : W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := n12
  have a6 : W 1 1 + W 1 5 ≤ W 1 8 := by linarith only [bda045_b145 W H, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [bda045_b130 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bda045_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda045_b151 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 2 + W 1 7 ≤ W 1 8 := by linarith only [bda045_b149 W H, H.pos 1 2, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [bda045_b148 W H, H.pos 1 2, H.pos 1 6, H.pos 1 8]
  have a13 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda045_b129 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a16 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b124 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b45 W H, bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b43 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b109 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b110 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bda045_b66 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a13, m7, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p32 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l672 W → bda045_l673 W → bda045_l674 W → bda045_l675 W → bda045_l679 W → bda045_l680 W → bda045_l681 W → bda045_l682 W → ¬ bda045_l311 W → bda045_l685 W → ¬ bda045_l437 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 1 + W 0 4 + W 0 5 < W 0 8 := n0
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 8 := n2
  have m3 : W 0 0 + W 0 1 + W 0 4 < W 0 8 := n3
  have m4 : W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := n4
  have m5 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := n5
  have m6 : W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := n6
  have m7 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 6 + W 2 7 := n7
  have m8 : W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m9 : W 3 2 + W 3 7 < W 3 3 + W 3 9 := n9
  have m10 : W 3 2 + W 3 6 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({2, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [bda045_b6 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 2 + W 0 7 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b132 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a7 : W 0 9 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 3 ≤ W 0 8 := by linarith only [bda045_b1 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bda045_b25 W H, bda045_b26 W H, bda045_b111 W H, bda045_b129 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b129 W H, bda045_b149 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b129 W H, bda045_b148 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bda045_b119 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bda045_b111 W H, bda045_b119 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a18 : W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b47 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b95 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b109 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b110 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p33 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l687 W → bda045_l688 W → bda045_l692 W → bda045_l693 W → bda045_l661 W → bda045_l662 W → bda045_l697 W → bda045_l669 W → bda045_l702 W → bda045_l703 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := n0
  have m1 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := n1
  have m2 : W 1 5 + W 1 7 < W 1 8 := n2
  have m3 : W 1 5 + W 1 6 < W 1 8 := n3
  have m4 : W 1 4 + W 1 9 < W 1 8 := n4
  have m5 : W 1 3 + W 1 4 < W 1 8 := n5
  have m6 : W 2 4 + W 2 9 < W 2 5 + W 2 6 + W 2 7 := n6
  have m7 : W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n7
  have m8 : W 3 5 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n8
  have m9 : W 3 5 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := n9
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda045_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda045_b112 W H, bda045_b140 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda045_b112 W H, bda045_b139 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a5 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda045_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a6 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda045_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a7 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bda045_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bda045_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda045_b151 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a13 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda045_b129 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda045_b44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda045_b45 W H, bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda045_b45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bda045_b58 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bda045_b59 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bda045_b60 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m2, m3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a13, m5, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a19, a20, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p34 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l704 W → bda045_l705 W → bda045_l706 W → bda045_l707 W → bda045_l716 W → bda045_l717 W → bda045_l718 W → bda045_l722 W → bda045_l723 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9 := n0
  have m1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9 := n1
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 9 := n2
  have m3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 9 := n3
  have m4 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n4
  have m5 : W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7 := n5
  have m6 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7 := n6
  have m7 : W 3 2 + W 3 3 + W 3 5 < W 3 8 := n7
  have m8 : W 3 2 + W 3 3 + W 3 4 < W 3 8 := n8
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 9 := by linarith only [bda045_b132 W H, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 9 := by linarith only [bda045_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a6 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b105 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b106 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b22 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a10 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b23 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a11 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bda045_b109 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bda045_b110 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bda045_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda045_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda045_b67 W H, bda045_b118 W H, bda045_b142 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [bda045_b64 W H, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [bda045_b65 W H, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m4, m5, m6, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, m7, m8, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p35 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l724 W → bda045_l725 W → bda045_l726 W → bda045_l608 W → bda045_l609 W → bda045_l610 W → bda045_l716 W → bda045_l717 W → bda045_l718 W → bda045_l722 W → bda045_l723 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n0
  have m1 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n1
  have m2 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n2
  have m3 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := n3
  have m4 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := n4
  have m5 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := n5
  have m6 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n6
  have m7 : W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7 := n7
  have m8 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7 := n8
  have m9 : W 3 2 + W 3 3 + W 3 5 < W 3 8 := n9
  have m10 : W 3 2 + W 3 3 + W 3 4 < W 3 8 := n10
  have a3 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 + W 0 5 := by linarith only [bda045_b132 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 + W 0 5 := by linarith only [bda045_b131 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b22 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b151 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda045_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda045_b67 W H, bda045_b118 W H, bda045_b142 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bda045_b109 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bda045_b110 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bda045_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [bda045_b64 W H, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [bda045_b65 W H, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({2, 3, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m6, m7, m8, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, m9, m10, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({2, 3, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p36 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l729 W → bda045_l730 W → bda045_l731 W → bda045_l673 W → bda045_l737 W → bda045_l738 W → bda045_l739 W → bda045_l680 W → ¬ bda045_l19 W → bda045_l745 W → ¬ bda045_l439 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 4 + W 0 5 + W 0 9 < W 0 8 := n0
  have m1 : W 0 0 + W 0 5 + W 0 9 < W 0 8 := n1
  have m2 : W 0 0 + W 0 4 + W 0 9 < W 0 8 := n2
  have m3 : W 0 0 + W 0 4 + W 0 5 < W 0 8 := n3
  have m4 : W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 6 + W 2 7 := n4
  have m5 : W 2 0 + W 2 5 + W 2 9 < W 2 2 + W 2 6 + W 2 7 := n5
  have m6 : W 2 0 + W 2 4 + W 2 9 < W 2 2 + W 2 6 + W 2 7 := n6
  have m7 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := n7
  have m8 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m9 : W 3 2 + W 3 7 < W 3 1 + W 3 3 := n9
  have m10 : W 3 2 + W 3 6 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({2, 6} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [bda045_b6 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 2 + W 0 7 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b132 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a7 : W 0 3 ≤ W 0 8 := by linarith only [bda045_b1 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a8 : W 0 1 ≤ W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 9 := by linarith only [bda045_b25 W H, bda045_b26 W H, bda045_b111 W H, bda045_b143 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b129 W H, bda045_b141 W H, bda045_b147 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b129 W H, bda045_b141 W H, bda045_b146 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b143 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b143 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a18 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 3 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 3 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 3 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 3 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 4, 5, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({0, 4, 5, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p37 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l754 W → bda045_l755 W → False := by
  intro n0 n1
  have m0 : W 2 7 < W 2 2 := n0
  have m1 : W 3 8 < W 3 7 + W 3 9 := n1
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a0s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda045_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 6 ≤ W 3 8 := by linarith only [bda045_b65 W H, H.pos 3 6, H.pos 3 8]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [bda045_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a11 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda045_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a12 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda045_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a13 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a15 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [bda045_b69 W H, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [bda045_b64 W H, H.pos 3 7, H.pos 3 8]
  have hm := H.mvP (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [m0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
      · simp [cV, cX] <;> linarith only [m1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bda045_p38 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l216 W → ¬ bda045_l153 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 4 < W 2 6 + W 2 7 := n0
  have m1 : W 1 8 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [bda045_b136 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a1 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [bda045_b121 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a3 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [bda045_b26 W H, bda045_b144 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a4 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [bda045_b123 W H, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b125 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bda045_b63 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bda045_b127 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a11 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bda045_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have hs : cSafe W ({0, 1, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have h := H.noC ({0, 1, 4} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]

theorem bda045_p39 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l227 W → ¬ bda045_l190 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 5 < W 2 6 + W 2 7 := n0
  have m1 : W 1 8 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bda045_b137 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bda045_b120 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bda045_b26 W H, bda045_b145 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bda045_b122 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b124 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bda045_b67 W H, bda045_b109 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bda045_b126 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a11 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bda045_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have hs : cSafe W ({0, 1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 1, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]

theorem bda045_p40 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l116 W → ¬ bda045_l152 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := n0
  have m1 : W 1 8 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [bda045_b140 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4]
  have a1 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [bda045_b121 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a3 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b141 W H, bda045_b152 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a4 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [bda045_b123 W H, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b125 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bda045_b67 W H, bda045_b118 W H, bda045_b142 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bda045_b127 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a11 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bda045_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have hs : cSafe W ({0, 2, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a7, a8, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have h := H.noC ({0, 2, 4} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem bda045_p41 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l771 W → bda045_l772 W → ¬ bda045_l189 W → False := by
  intro n0 n1 n2
  have m0 : W 0 5 < W 0 0 + W 0 1 := n0
  have m1 : W 1 2 < W 1 3 + W 1 4 := n1
  have m2 : W 1 8 < W 1 0 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bda045_b120 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bda045_b122 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b138 W H, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b124 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bda045_b67 W H, bda045_b118 W H, bda045_b142 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bda045_b126 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a11 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bda045_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have hs : cSafe W ({0, 2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 2, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, m2, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem bda045_p42 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l774 W → bda045_l55 W → bda045_l775 W → False := by
  intro n0 n1 n2
  have m0 : W 0 9 < W 0 0 + W 0 1 := n0
  have m1 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := n1
  have m2 : W 1 8 < W 1 1 + W 1 2 + W 1 9 := n2
  have a1 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bda045_b103 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  have a2 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a3 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b26 W H, bda045_b150 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a4 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b105 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bda045_b142 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bda045_b109 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bda045_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hs : cSafe W ({1, 2, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a7, a8, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have h := H.noD ({1, 2, 9} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, m2, H.pos 1 1, H.pos 1 2, H.pos 1 8, H.pos 1 9]

end A9Bda
