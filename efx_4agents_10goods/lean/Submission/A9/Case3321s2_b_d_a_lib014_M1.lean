import Submission.A9.Case3321s2_b_d_a_lib014_U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda014_p11 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bda014_l318 W → bda014_l14 W → bda014_l319 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 2 + W 1 3 + W 1 9 := n0
  have m1 : W 2 2 + W 2 9 < W 2 0 + W 2 1 + W 2 4 := n1
  have m2 : W 3 3 + W 3 9 < W 3 6 + W 3 7 := n2
  have a0 : W 0 3 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b112 W H, bda014_b138 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b145 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b138 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 1 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b120 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b121 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b6 W H, bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b4 W H, bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a9 : W 1 5 ≤ W 1 2 + W 1 3 + W 1 9 := by linarith only [bda014_b143 W H, m0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 3 + W 1 9 := by linarith only [bda014_b130 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 3 + W 1 9 := by linarith only [bda014_b130 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 9 := by linarith only [bda014_b130 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 9 := by linarith only [bda014_b142 W H, m0, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 9 := by linarith only [bda014_b141 W H, m0, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b46 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b41 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b45 W H, bda014_b113 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b43 W H, bda014_b44 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b67 W H, bda014_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 2 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b139 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b146 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b67 W H, bda014_b68 W H, bda014_b114 W H, bda014_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b67 W H, bda014_b68 W H, bda014_b114 W H, bda014_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a9, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, m1, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda014_p12 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bda014_l323 W → bda014_l325 W → bda014_l326 W → bda014_l327 W → bda014_l328 W → bda014_l329 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := n0
  have m1 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := n1
  have m2 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := n2
  have m3 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 := n3
  have m4 : W 2 7 < W 2 2 + W 2 3 + W 2 4 := n4
  have m5 : W 2 6 < W 2 2 + W 2 3 + W 2 4 := n5
  have a0 : W 0 1 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 3 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b5 W H, bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 2 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b137 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b138 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b3 W H, bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [bda014_b4 W H, bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda014_b26 W H, bda014_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda014_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda014_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda014_b26 W H, bda014_b111 W H, bda014_b140 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda014_b26 W H, bda014_b111 W H, bda014_b147 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda014_b22 W H, bda014_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda014_b23 W H, bda014_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 := by linarith only [bda014_b45 W H, bda014_b128 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b67 W H, bda014_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 1 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b67 W H, bda014_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b67 W H, bda014_b68 W H, bda014_b118 W H, bda014_b139 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b146 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda014_p13 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bda014_l339 W → bda014_l209 W → bda014_l347 W → bda014_l348 W → bda014_l349 W → bda014_l351 W → bda014_l352 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 0 + W 0 5 < W 0 8 + W 0 9 := n0
  have m1 : W 1 8 < W 1 2 + W 1 3 + W 1 4 := n1
  have m2 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := n2
  have m3 : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := n3
  have m4 : W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := n4
  have m5 : W 2 7 < W 2 0 + W 2 1 + W 2 5 := n5
  have m6 : W 2 6 < W 2 0 + W 2 1 + W 2 5 := n6
  have a0 : W 0 3 + W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [bda014_b5 W H, bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 2 + W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [bda014_b7 W H, bda014_b137 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 2 + W 0 3 ≤ W 0 8 + W 0 9 := by linarith only [bda014_b7 W H, bda014_b138 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 1 + W 0 5 ≤ W 0 8 + W 0 9 := by linarith only [bda014_b7 W H, bda014_b135 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 8 + W 0 9 := by linarith only [bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 8 + W 0 9 := by linarith only [bda014_b6 W H, bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 8 + W 0 9 := by linarith only [bda014_b4 W H, bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a8 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bda014_b26 W H, bda014_b143 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 1 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bda014_b130 W H, bda014_b147 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a11 : W 1 0 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bda014_b130 W H, bda014_b147 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a12 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bda014_b130 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a13 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bda014_b142 W H, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a14 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bda014_b144 W H, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a15 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bda014_b113 W H, bda014_b128 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bda014_b44 W H, bda014_b128 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b67 W H, bda014_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b67 W H, bda014_b68 W H, bda014_b118 W H, bda014_b139 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b146 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b67 W H, bda014_b68 W H, bda014_b114 W H, bda014_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b114 W H, bda014_b118 W H, bda014_b146 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, m0, a5, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda014_p14 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bda014_l373 W → bda014_l374 W → False := by
  intro n0 n1
  have m0 : W 3 5 + W 3 9 < W 3 2 + W 3 6 := n0
  have m1 : W 3 3 + W 3 9 < W 3 2 + W 3 6 := n1
  have a0 : W 0 5 + W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b112 W H, bda014_b136 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b112 W H, bda014_b138 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 3 + W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [bda014_b1 W H, bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 1 + W 0 4 ≤ W 0 7 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b120 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 + W 0 4 ≤ W 0 7 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b121 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 ≤ W 0 7 + W 0 8 := by linarith only [bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 7 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b134 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 2 ≤ W 0 7 + W 0 8 := by linarith only [bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bda014_b26 W H, bda014_b111 W H, bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bda014_b22 W H, bda014_b26 W H, bda014_b111 W H, bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 1 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bda014_b26 W H, bda014_b111 W H, bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bda014_b26 W H, bda014_b111 W H, bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bda014_b26 W H, bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bda014_b23 W H, bda014_b26 W H, bda014_b111 W H, bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 2 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bda014_b19 W H, bda014_b26 W H, bda014_b111 W H, bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b46 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 5 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b41 W H, bda014_b113 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b43 W H, bda014_b113 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b42 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b38 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 2 + W 3 6 := by linarith only [bda014_b118 W H, m1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 2 + W 3 6 := by linarith only [bda014_b64 W H, bda014_b118 W H, m1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [bda014_b67 W H, bda014_b118 W H, m1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 6 := by linarith only [bda014_b67 W H, bda014_b114 W H, bda014_b118 W H, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 := by linarith only [bda014_b67 W H, bda014_b114 W H, bda014_b118 W H, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 6 := by linarith only [bda014_b114 W H, bda014_b118 W H, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({7, 8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6]
    · exact absurd rfl hij
  exact H.mvE (![({7, 8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda014_p15 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bda014_l381 W → bda014_l382 W → bda014_l383 W → bda014_l164 W → bda014_l386 W → bda014_l387 W → bda014_l390 W → bda014_l393 W → bda014_l394 W → bda014_l395 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 5 < W 0 3 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 8 := n2
  have m3 : W 1 8 < W 1 4 + W 1 9 := n3
  have m4 : W 1 1 + W 1 2 + W 1 5 < W 1 4 + W 1 9 := n4
  have m5 : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 9 := n5
  have m6 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n6
  have m7 : W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n7
  have m8 : W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n8
  have m9 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n9
  have a0 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [bda014_b0 W H, bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [bda014_b3 W H, bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [bda014_b4 W H, bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a9 : W 1 3 ≤ W 1 4 + W 1 9 := by linarith only [bda014_b129 W H, m3, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 4 + W 1 9 := by linarith only [bda014_b130 W H, bda014_b143 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 9 := by linarith only [bda014_b24 W H, bda014_b130 W H, bda014_b147 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 7 ≤ W 1 4 + W 1 9 := by linarith only [bda014_b142 W H, m3, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a15 : W 1 6 ≤ W 1 4 + W 1 9 := by linarith only [bda014_b144 W H, m3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [bda014_b43 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [bda014_b113 W H, bda014_b128 W H, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b62 W H, bda014_b68 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b69 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b67 W H, bda014_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b114 W H, bda014_b118 W H, bda014_b146 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b114 W H, bda014_b118 W H, bda014_b146 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b114 W H, bda014_b118 W H, bda014_b146 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bda014_b68 W H, bda014_b114 W H, bda014_b118 W H, bda014_b146 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a9, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({3, 8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda014_p16 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bda014_l410 W → bda014_l411 W → False := by
  intro n0 n1
  have m0 : W 3 5 + W 3 9 < W 3 2 + W 3 7 := n0
  have m1 : W 3 3 + W 3 9 < W 3 2 + W 3 7 := n1
  have a0 : W 0 5 + W 0 9 ≤ W 0 6 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b112 W H, bda014_b136 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 6 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b112 W H, bda014_b138 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 3 + W 0 5 ≤ W 0 6 + W 0 8 := by linarith only [bda014_b1 W H, bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 1 + W 0 4 ≤ W 0 6 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b120 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 0 + W 0 4 ≤ W 0 6 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b121 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 8 := by linarith only [bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 6 + W 0 8 := by linarith only [bda014_b7 W H, bda014_b133 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 2 ≤ W 0 6 + W 0 8 := by linarith only [bda014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bda014_b26 W H, bda014_b111 W H, bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bda014_b26 W H, bda014_b111 W H, bda014_b130 W H, bda014_b144 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 1 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bda014_b26 W H, bda014_b111 W H, bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bda014_b26 W H, bda014_b111 W H, bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bda014_b26 W H, bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bda014_b25 W H, bda014_b26 W H, bda014_b111 W H, bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 2 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bda014_b19 W H, bda014_b26 W H, bda014_b111 W H, bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b46 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 5 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b41 W H, bda014_b113 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b43 W H, bda014_b113 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b42 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bda014_b44 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 2 + W 3 7 := by linarith only [bda014_b118 W H, m1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 2 + W 3 7 := by linarith only [bda014_b65 W H, bda014_b118 W H, m1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 2 + W 3 7 := by linarith only [bda014_b67 W H, bda014_b118 W H, m1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 7 := by linarith only [bda014_b67 W H, bda014_b114 W H, bda014_b118 W H, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 7 := by linarith only [bda014_b67 W H, bda014_b114 W H, bda014_b118 W H, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 7 := by linarith only [bda014_b114 W H, bda014_b118 W H, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({6, 8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({6, 8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda014_p17 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bda014_l421 W → bda014_l422 W → ¬ bda014_l164 W → bda014_l428 W → bda014_l434 W → bda014_l435 W → bda014_l436 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 5 + W 1 7 < W 1 8 := n0
  have m1 : W 1 5 + W 1 6 < W 1 8 := n1
  have m2 : W 1 4 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 9 < W 2 5 + W 2 6 + W 2 7 := n3
  have m4 : W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n4
  have m5 : W 3 5 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n5
  have m6 : W 3 5 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := n6
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda014_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda014_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda014_b132 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda014_b112 W H, bda014_b137 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda014_b112 W H, bda014_b138 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a5 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda014_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a6 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda014_b24 W H, bda014_b130 W H, bda014_b147 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bda014_b24 W H, bda014_b130 W H, bda014_b147 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda014_b144 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a13 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda014_b129 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bda014_b111 W H, bda014_b129 W H, bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda014_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda014_b44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda014_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda014_b45 W H, bda014_b113 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda014_b45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bda014_b58 W H, bda014_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bda014_b114 W H, bda014_b118 W H, bda014_b146 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bda014_b114 W H, bda014_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m0, m1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a19, a20, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda014_p18 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bda014_l437 W → bda014_l438 W → bda014_l439 W → bda014_l443 W → bda014_l445 W → bda014_l447 W → bda014_l449 W → ¬ bda014_l307 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n0
  have m1 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n1
  have m2 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n2
  have m3 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := n3
  have m4 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := n4
  have m5 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n5
  have m6 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7 := n6
  have m7 : W 3 2 + W 3 3 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 + W 0 5 := by linarith only [bda014_b133 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 + W 0 5 := by linarith only [bda014_b134 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda014_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 2 + W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda014_b26 W H, bda014_b111 W H, bda014_b147 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda014_b22 W H, bda014_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda014_b23 W H, bda014_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b44 W H, bda014_b45 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda014_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda014_b67 W H, bda014_b118 W H, bda014_b139 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bda014_b146 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bda014_b109 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bda014_b110 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bda014_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [bda014_b64 W H, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [bda014_b65 W H, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({2, 3, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m3, a7, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m5, a13, m6, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, m7, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({2, 3, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda014_p19 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bda014_l457 W → bda014_l458 W → bda014_l459 W → bda014_l460 W → bda014_l461 W → bda014_l462 W → bda014_l476 W → bda014_l477 W → bda014_l478 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := n0
  have m1 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := n1
  have m2 : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4 := n2
  have m3 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := n3
  have m4 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := n4
  have m5 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 4 := n5
  have m6 : W 3 6 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := n6
  have m7 : W 3 2 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := n7
  have m8 : W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9 := n8
  have a6 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda014_b144 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 2 + W 1 7 ≤ W 1 8 := by linarith only [bda014_b142 W H, H.pos 1 2, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [bda014_b141 W H, H.pos 1 2, H.pos 1 6, H.pos 1 8]
  have a12 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bda014_b143 W H, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda014_b129 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bda014_b147 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
  have a15 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda014_b124 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda014_b125 W H, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda014_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 5 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda014_b45 W H, bda014_b113 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda014_b43 W H, bda014_b113 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda014_b42 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bda014_b67 W H, bda014_b109 W H, bda014_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bda014_b67 W H, bda014_b110 W H, bda014_b118 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bda014_b66 W H, bda014_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda014_p20 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bda014_l479 W → bda014_l480 W → bda014_l481 W → bda014_l482 W → bda014_l447 W → bda014_l449 W → ¬ bda014_l307 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9 := n0
  have m1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9 := n1
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 9 := n2
  have m3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 9 := n3
  have m4 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n4
  have m5 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7 := n5
  have m6 : W 3 2 + W 3 3 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 9 := by linarith only [bda014_b133 W H, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 9 := by linarith only [bda014_b134 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a6 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda014_b105 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda014_b106 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda014_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda014_b22 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a10 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda014_b23 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a11 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b44 W H, bda014_b45 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bda014_b109 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bda014_b110 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bda014_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda014_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda014_b67 W H, bda014_b118 W H, bda014_b139 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bda014_b146 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [bda014_b64 W H, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [bda014_b65 W H, H.pos 3 6, H.pos 3 8]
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
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m4, a16, m5, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, m6, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda014_p21 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bda014_l490 W → bda014_l491 W → bda014_l492 W → bda014_l493 W → bda014_l494 W → bda014_l495 W → bda014_l119 W → bda014_l497 W → bda014_l498 W → bda014_l499 W → bda014_l500 W → bda014_l501 W → bda014_l505 W → bda014_l506 W → bda014_l507 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := n0
  have m1 : W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := n1
  have m2 : W 0 0 + W 0 4 < W 0 2 + W 0 6 + W 0 7 := n2
  have m3 : W 0 3 + W 0 9 < W 0 2 + W 0 6 + W 0 7 := n3
  have m4 : W 0 1 + W 0 9 < W 0 2 + W 0 6 + W 0 7 := n4
  have m5 : W 0 1 + W 0 3 < W 0 2 + W 0 6 + W 0 7 := n5
  have m6 : W 1 0 + W 1 5 < W 1 8 := n6
  have m7 : W 1 1 + W 1 9 < W 1 8 := n7
  have m8 : W 1 1 + W 1 3 < W 1 8 := n8
  have m9 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := n9
  have m10 : W 2 2 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := n10
  have m11 : W 2 2 + W 2 6 < W 2 0 + W 2 4 + W 2 5 := n11
  have m12 : W 3 6 + W 3 7 < W 3 1 + W 3 3 + W 3 9 := n12
  have m13 : W 3 2 + W 3 7 < W 3 1 + W 3 3 + W 3 9 := n13
  have m14 : W 3 2 + W 3 6 < W 3 1 + W 3 3 + W 3 9 := n14
  have a6 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda014_b144 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 2 + W 1 7 ≤ W 1 8 := by linarith only [bda014_b142 W H, H.pos 1 2, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [bda014_b141 W H, H.pos 1 2, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bda014_b111 W H, bda014_b130 W H, bda014_b143 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bda014_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda014_b129 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a18 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda014_b45 W H, bda014_b113 W H, m9, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda014_b113 W H, m9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda014_b44 W H, bda014_b45 W H, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda014_b67 W H, bda014_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda014_b67 W H, bda014_b110 W H, bda014_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda014_b67 W H, bda014_b114 W H, bda014_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m6, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, m8, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda014_p22 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bda014_l306 W → bda014_l535 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := n0
  have m1 : W 1 8 < W 1 0 + W 1 2 + W 1 4 := n1
  have a0 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [bda014_b137 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4]
  have a1 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [bda014_b121 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a3 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [bda014_b26 W H, bda014_b140 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a4 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [bda014_b123 W H, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda014_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b125 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bda014_b67 W H, bda014_b118 W H, bda014_b139 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bda014_b127 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a11 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bda014_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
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

theorem bda014_p23 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bda014_l306 W → bda014_l542 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := n0
  have m1 : W 1 8 < W 1 1 + W 1 2 + W 1 4 := n1
  have a0 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [bda014_b137 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4]
  have a1 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [bda014_b120 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a2 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a3 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [bda014_b26 W H, bda014_b140 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a4 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [bda014_b122 W H, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have a5 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda014_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b124 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bda014_b67 W H, bda014_b118 W H, bda014_b139 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bda014_b126 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a11 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bda014_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hs : cSafe W ({1, 2, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a7, a8, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have h := H.noC ({1, 2, 4} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, m1, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem bda014_p24 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bda014_l306 W → bda014_l553 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := n0
  have m1 : W 1 8 < W 1 2 + W 1 4 + W 1 5 := n1
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda014_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [bda014_b136 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [bda014_b137 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4]
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a4 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bda014_b24 W H, bda014_b26 W H, bda014_b111 W H, bda014_b143 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [bda014_b26 W H, bda014_b140 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a6 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda014_b41 W H, bda014_b44 W H, bda014_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda014_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a10 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bda014_b146 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a11 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bda014_b67 W H, bda014_b118 W H, bda014_b139 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({2, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, m0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({2, 4, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

end A9Bda
