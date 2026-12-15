import Submission.A9.Case3321s2_b_d_a_lib04_U1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_p24 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l518 W → bda04_l519 W → bda04_l530 W → bda04_l532 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 1 + W 0 3 + W 0 9 < W 0 2 + W 0 8 := n0
  have m1 : W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 8 := n1
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 6 + W 3 7 := n2
  have m3 : W 3 1 + W 3 3 + W 3 9 < W 3 6 + W 3 7 := n3
  have a0 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 + W 0 5 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b125 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b124 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 2 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 9 := by linarith only [bda04_b19 W H, bda04_b26 W H, bda04_b111 W H, bda04_b124 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 4 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b124 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b124 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 7 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 9 := by linarith only [bda04_b25 W H, bda04_b26 W H, bda04_b111 W H, bda04_b124 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 9 := by linarith only [bda04_b23 W H, bda04_b26 W H, bda04_b111 W H, bda04_b124 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b46 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b38 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b45 W H, bda04_b108 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 5 + W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b45 W H, bda04_b113 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b43 W H, bda04_b113 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 3 + W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b45 W H, bda04_b113 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 7 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 6 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b58 W H, bda04_b68 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 1 + W 3 5 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b114 W H, bda04_b118 W H, m2, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 3 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b118 W H, m3, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 0 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b59 W H, bda04_b68 W H, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({1, 3, 5, 9} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a25, m3, a27, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({1, 3, 5, 9} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p25 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 3 + W 0 5 + W 0 7 < W 0 2 + W 0 8 := n0
  have m1 : W 0 1 + W 0 5 + W 0 7 < W 0 2 + W 0 8 := n1
  have m2 : W 0 1 + W 0 3 + W 0 7 < W 0 2 + W 0 8 := n2
  have m3 : W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 8 := n3
  have m4 : W 1 8 < W 1 1 + W 1 3 + W 1 5 + W 1 7 := n4
  have m5 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 4 := n5
  have m6 : W 2 1 + W 2 5 + W 2 7 < W 2 0 + W 2 4 := n6
  have m7 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4 := n7
  have m8 : W 3 3 + W 3 5 + W 3 7 < W 3 6 + W 3 9 := n8
  have m9 : W 3 1 + W 3 3 + W 3 7 < W 3 6 + W 3 9 := n9
  have m10 : W 3 1 + W 3 3 + W 3 5 < W 3 6 + W 3 9 := n10
  have a4 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b0 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b112 W H, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b126 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a9 : W 1 2 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 7 := by linarith only [bda04_b20 W H, bda04_b111 W H, bda04_b144 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 4 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 7 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b124 W H, bda04_b144 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 7 := by linarith only [bda04_b26 W H, bda04_b124 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a12 : W 1 9 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 7 := by linarith only [bda04_b144 W H, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 7 := by linarith only [bda04_b140 W H, m4, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a14 : W 2 8 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b46 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b38 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 1 + W 2 3 + W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b47 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bda04_b68 W H, bda04_b118 W H, m8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bda04_b118 W H, bda04_b147 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({1, 3, 5, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a25, m9, m10, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({1, 3, 5, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p26 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l323 W → bda04_l554 W → bda04_l558 W → bda04_l563 W → bda04_l566 W → bda04_l568 W → bda04_l569 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 1 + W 0 3 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 3 < W 0 2 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 3 := n2
  have m3 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 3 := n3
  have m4 : W 2 0 + W 2 3 < W 2 6 + W 2 7 := n4
  have m5 : W 2 4 + W 2 9 < W 2 6 + W 2 7 := n5
  have m6 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := n6
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b3 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b130 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 5 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b0 W H, bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, bda04_b142 W H, bda04_b144 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b141 W H, bda04_b144 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b140 W H, bda04_b144 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bda04_b142 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bda04_b139 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b45 W H, bda04_b108 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := by linarith only [bda04_b118 W H, bda04_b147 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 3 ≤ W 3 4 + W 3 5 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b114 W H, m6, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 3 ≤ W 3 4 + W 3 5 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b114 W H, m6, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := by linarith only [bda04_b114 W H, m6, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 4 + W 3 5 + W 3 9 := by linarith only [bda04_b64 W H, m6, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := by linarith only [bda04_b65 W H, m6, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m3, a14, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, m4, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m5, a22, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a24, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p27 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 0 + W 0 7 < W 0 1 + W 0 8 := n0
  have m1 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 2 8 < W 2 0 + W 2 2 + W 2 7 := n3
  have m4 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 7 := n4
  have m5 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 7 := n5
  have m6 : W 2 6 < W 2 0 + W 2 2 + W 2 7 := n6
  have m7 : W 3 8 < W 3 6 + W 3 9 := n7
  have m8 : W 3 2 + W 3 7 < W 3 6 + W 3 9 := n8
  have m9 : W 3 0 + W 3 7 < W 3 6 + W 3 9 := n9
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b0 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b1 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b125 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b130 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b26 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a13 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a16 : W 2 1 ≤ W 2 0 + W 2 2 + W 2 7 := by linarith only [bda04_b113 W H, bda04_b122 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 2 + W 2 7 := by linarith only [bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 7 := by linarith only [bda04_b113 W H, bda04_b122 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bda04_b114 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bda04_b67 W H, m7, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bda04_b67 W H, m7, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, m0, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 1, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a12, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a18, m5, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m6, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a23, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a29, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p28 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l606 W → bda04_l607 W → bda04_l608 W → bda04_l609 W → bda04_l610 W → bda04_l611 W → bda04_l613 W → bda04_l614 W → bda04_l615 W → bda04_l619 W → bda04_l623 W → bda04_l624 W → bda04_l629 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 9 := n0
  have m1 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 9 := n1
  have m2 : W 0 0 + W 0 3 < W 0 1 + W 0 2 + W 0 9 := n2
  have m3 : W 0 6 + W 0 7 < W 0 1 + W 0 2 + W 0 9 := n3
  have m4 : W 0 5 + W 0 7 < W 0 1 + W 0 2 + W 0 9 := n4
  have m5 : W 0 5 + W 0 6 < W 0 1 + W 0 2 + W 0 9 := n5
  have m6 : W 1 1 + W 1 9 < W 1 8 := n6
  have m7 : W 1 3 + W 1 4 < W 1 8 := n7
  have m8 : W 1 0 + W 1 3 < W 1 8 := n8
  have m9 : W 2 2 + W 2 9 < W 2 0 + W 2 3 + W 2 4 := n9
  have m10 : W 2 5 + W 2 7 < W 2 0 + W 2 3 + W 2 4 := n10
  have m11 : W 2 5 + W 2 6 < W 2 0 + W 2 3 + W 2 4 := n11
  have m12 : W 3 0 + W 3 3 < W 3 5 + W 3 6 + W 3 7 := n12
  have a6 : W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [bda04_b144 W H, bda04_b149 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a10 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bda04_b124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a12 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b143 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a13 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b141 W H, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a14 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bda04_b140 W H, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a16 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bda04_b113 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bda04_b38 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 2 + W 3 9 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bda04_b58 W H, bda04_b68 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 0 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 3, 4} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m6, a8, H.pos 1 1, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a10, m8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m10, m11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, m12, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 3, 4} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p29 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l630 W → bda04_l631 W → bda04_l632 W → bda04_l633 W → bda04_l634 W → bda04_l635 W → bda04_l613 W → bda04_l638 W → bda04_l639 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 2 + W 0 4 < W 0 5 + W 0 6 + W 0 7 := n0
  have m1 : W 0 0 + W 0 4 < W 0 5 + W 0 6 + W 0 7 := n1
  have m2 : W 0 0 + W 0 2 < W 0 5 + W 0 6 + W 0 7 := n2
  have m3 : W 0 3 + W 0 9 < W 0 5 + W 0 6 + W 0 7 := n3
  have m4 : W 0 1 + W 0 9 < W 0 5 + W 0 6 + W 0 7 := n4
  have m5 : W 0 1 + W 0 3 < W 0 5 + W 0 6 + W 0 7 := n5
  have m6 : W 1 1 + W 1 9 < W 1 8 := n6
  have m7 : W 2 5 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := n7
  have m8 : W 2 5 + W 2 6 < W 2 0 + W 2 2 + W 2 4 := n8
  have m9 : W 3 6 + W 3 7 < W 3 1 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m10 : W 3 5 + W 3 7 < W 3 1 + W 3 3 + W 3 9 := n10
  have m11 : W 3 5 + W 3 6 < W 3 1 + W 3 3 + W 3 9 := n11
  have a6 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b143 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b141 W H, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bda04_b140 W H, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bda04_b111 W H, bda04_b132 W H, bda04_b144 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bda04_b124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a11 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda04_b123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [bda04_b135 W H, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have a15 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 2 + W 2 4 := by linarith only [bda04_b45 W H, bda04_b113 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 2 + W 2 4 := by linarith only [bda04_b113 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 2 + W 2 4 := by linarith only [bda04_b40 W H, bda04_b43 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 2 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b110 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 4} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m6, a14, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m7, m8, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 4} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p30 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l648 W → bda04_l649 W → bda04_l650 W → bda04_l654 W → bda04_l656 W → bda04_l658 W → bda04_l660 W → ¬ bda04_l470 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n0
  have m1 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n1
  have m2 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n2
  have m3 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := n3
  have m4 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := n4
  have m5 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n5
  have m6 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7 := n6
  have m7 : W 3 2 + W 3 3 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 + W 0 5 := by linarith only [bda04_b125 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 + W 0 5 := by linarith only [bda04_b130 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 2 + W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b149 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b22 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b23 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b67 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b147 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bda04_b109 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bda04_b110 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bda04_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [bda04_b64 W H, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [bda04_b65 W H, H.pos 3 6, H.pos 3 8]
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

theorem bda04_p31 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4 := n0
  have m1 : W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4 := n1
  have m2 : W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 4 := n2
  have m3 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 4 := n3
  have m4 : W 0 1 + W 0 9 < W 0 0 + W 0 2 + W 0 4 := n4
  have m5 : W 0 1 + W 0 3 < W 0 0 + W 0 2 + W 0 4 := n5
  have m6 : W 1 1 + W 1 9 < W 1 8 := n6
  have m7 : W 2 2 + W 2 4 < W 2 5 + W 2 6 + W 2 7 := n7
  have m8 : W 2 0 + W 2 4 < W 2 5 + W 2 6 + W 2 7 := n8
  have m9 : W 3 6 + W 3 7 < W 3 1 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m10 : W 3 5 + W 3 7 < W 3 1 + W 3 3 + W 3 9 := n10
  have m11 : W 3 5 + W 3 6 < W 3 1 + W 3 3 + W 3 9 := n11
  have a6 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bda04_b111 W H, bda04_b132 W H, bda04_b144 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bda04_b124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b143 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b141 W H, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bda04_b140 W H, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda04_b123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [bda04_b135 W H, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have a17 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda04_b45 W H, bda04_b108 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda04_b107 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda04_b43 W H, bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 2 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b110 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m6, a14, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p32 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := n0
  have m1 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := n1
  have m2 : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4 := n2
  have m3 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := n3
  have m4 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := n4
  have m5 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 4 := n5
  have m6 : W 1 2 + W 1 7 < W 1 8 := n6
  have m7 : W 1 2 + W 1 6 < W 1 8 := n7
  have m8 : W 2 1 + W 2 4 < W 2 2 + W 2 6 + W 2 7 := n8
  have m9 : W 2 0 + W 2 4 < W 2 2 + W 2 6 + W 2 7 := n9
  have m10 : W 3 6 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m11 : W 3 2 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := n11
  have m12 : W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9 := n12
  have a6 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bda04_b136 W H, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bda04_b124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b143 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a12 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bda04_b142 W H, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda04_b123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b149 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 5 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda04_b45 W H, bda04_b108 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda04_b43 W H, bda04_b108 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b109 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b110 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m6, m7, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p33 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l701 W → bda04_l702 W → bda04_l703 W → bda04_l279 W → bda04_l706 W → bda04_l707 W → bda04_l711 W → bda04_l712 W → bda04_l714 W → bda04_l716 W → bda04_l717 W → bda04_l719 W → bda04_l720 W → bda04_l721 W → bda04_l722 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 1 + W 0 4 + W 0 5 < W 0 8 := n0
  have m1 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := n1
  have m2 : W 0 1 + W 0 3 + W 0 4 < W 0 8 := n2
  have m3 : W 0 0 + W 0 6 < W 0 8 := n3
  have m4 : W 1 2 + W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 5 := n4
  have m5 : W 1 0 + W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 5 := n5
  have m6 : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 6 := n6
  have m7 : W 2 1 + W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 6 := n7
  have m8 : W 2 1 + W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 6 := n8
  have m9 : W 2 7 < W 2 0 + W 2 2 + W 2 6 := n9
  have m10 : W 3 3 + W 3 4 + W 3 5 < W 3 7 + W 3 9 := n10
  have m11 : W 3 1 + W 3 3 + W 3 5 < W 3 7 + W 3 9 := n11
  have m12 : W 3 1 + W 3 3 + W 3 4 < W 3 7 + W 3 9 := n12
  have m13 : W 3 2 + W 3 6 < W 3 7 + W 3 9 := n13
  have m14 : W 3 0 + W 3 6 < W 3 7 + W 3 9 := n14
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b130 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a6 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a7 : W 0 9 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 7 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b125 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a11 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b20 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b27 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b22 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a16 : W 2 1 + W 2 3 + W 2 5 ≤ W 2 0 + W 2 2 + W 2 6 := by linarith only [bda04_b113 W H, bda04_b122 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 6 := by linarith only [bda04_b145 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 9]
  have a21 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, m10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, m14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 3, 4, 5} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, m2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m3, a6, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, a16, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m9, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, a21, m11, m12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, a26, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({1, 3, 4, 5} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p34 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := n0
  have m1 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := n1
  have m2 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 4 := n2
  have m3 : W 0 2 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := n3
  have m4 : W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 4 := n4
  have m5 : W 2 1 + W 2 4 < W 2 5 + W 2 6 + W 2 7 := n5
  have m6 : W 2 0 + W 2 4 < W 2 5 + W 2 6 + W 2 7 := n6
  have m7 : W 2 2 + W 2 9 < W 2 5 + W 2 6 + W 2 7 := n7
  have m8 : W 3 6 + W 3 7 < W 3 2 + W 3 3 + W 3 9 := n8
  have m9 : W 3 5 + W 3 7 < W 3 2 + W 3 3 + W 3 9 := n9
  have m10 : W 3 5 + W 3 6 < W 3 2 + W 3 3 + W 3 9 := n10
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bda04_b112 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a6 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bda04_b136 W H, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bda04_b124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b143 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b141 W H, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bda04_b140 W H, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda04_b123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [bda04_b144 W H, bda04_b149 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 8 := by linarith only [bda04_b149 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda04_b45 W H, bda04_b108 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, bda04_b43 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bda04_b63 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bda04_b63 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bda04_b60 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m7, a20, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p35 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l739 W → bda04_l740 W → bda04_l741 W → bda04_l742 W → bda04_l743 W → bda04_l225 W → bda04_l745 W → bda04_l59 W → bda04_l748 W → bda04_l749 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 9 := n0
  have m1 : W 0 0 + W 0 4 < W 0 2 + W 0 3 + W 0 9 := n1
  have m2 : W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 9 := n2
  have m3 : W 0 1 + W 0 7 < W 0 2 + W 0 3 + W 0 9 := n3
  have m4 : W 0 1 + W 0 6 < W 0 2 + W 0 3 + W 0 9 := n4
  have m5 : W 1 1 + W 1 6 < W 1 8 := n5
  have m6 : W 2 2 + W 2 9 < W 2 0 + W 2 4 + W 2 5 := n6
  have m7 : W 2 1 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := n7
  have m8 : W 2 1 + W 2 6 < W 2 0 + W 2 4 + W 2 5 := n8
  have m9 : W 3 3 + W 3 9 < W 3 1 + W 3 6 + W 3 7 := n9
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 3 + W 0 9 := by linarith only [bda04_b146 W H, m1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda04_b123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [bda04_b144 W H, bda04_b149 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 2 + W 1 3 ≤ W 1 8 := by linarith only [bda04_b149 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b139 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a10 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b134 W H, H.pos 1 0, H.pos 1 5, H.pos 1 8]
  have a11 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bda04_b124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a12 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b143 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a13 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b138 W H, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have a15 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda04_b45 W H, bda04_b108 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda04_b43 W H, bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 2 + W 3 9 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b133 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 3 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b147 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 3, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, m5, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m6, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, a22, a23, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({2, 3, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p36 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l755 W → bda04_l756 W → bda04_l757 W → bda04_l758 W → bda04_l658 W → bda04_l660 W → ¬ bda04_l470 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9 := n0
  have m1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9 := n1
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 9 := n2
  have m3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 9 := n3
  have m4 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n4
  have m5 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7 := n5
  have m6 : W 3 2 + W 3 3 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 9 := by linarith only [bda04_b125 W H, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 9 := by linarith only [bda04_b130 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a6 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b105 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b106 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b22 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a10 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b23 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a11 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bda04_b109 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bda04_b110 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bda04_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b67 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b147 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [bda04_b64 W H, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [bda04_b65 W H, H.pos 3 6, H.pos 3 8]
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

theorem bda04_p37 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 4 + W 0 9 < W 0 8 := n0
  have m1 : W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := n1
  have m2 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := n2
  have m3 : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := n3
  have m4 : W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 9 := n4
  have m5 : W 2 4 + W 2 9 < W 2 0 + W 2 2 + W 2 5 := n5
  have m6 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m7 : W 2 1 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := n7
  have m8 : W 2 1 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := n8
  have m9 : W 3 4 + W 3 9 < W 3 1 + W 3 6 + W 3 7 := n9
  have m10 : W 3 3 + W 3 9 < W 3 1 + W 3 6 + W 3 7 := n10
  have a1 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, bda04_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 2 + W 0 5 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 5 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b129 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 1 + W 0 7 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b127 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 1 + W 0 6 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b126 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a9 : W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b134 W H, bda04_b148 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, bda04_b134 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a16 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [bda04_b45 W H, bda04_b113 W H, bda04_b122 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [bda04_b45 W H, m6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : W 3 3 + W 3 4 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 2 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bda04_b62 W H, bda04_b68 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b110 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bda04_b59 W H, bda04_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a1, a2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m1, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, a23, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p38 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := n0
  have m1 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := n1
  have m2 : W 1 4 + W 1 7 < W 1 8 := n2
  have m3 : W 1 4 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 6 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 3 4 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := n5
  have m6 : W 3 4 + W 3 6 < W 3 3 + W 3 5 + W 3 9 := n6
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b112 W H, bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b112 W H, bda04_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a5 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a6 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a7 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b143 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a12 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bda04_b142 W H, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda04_b123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b149 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
  have a15 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bda04_b45 W H, bda04_b113 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, bda04_b113 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bda04_b45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bda04_b60 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m2, m3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p39 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l797 W → bda04_l798 W → bda04_l799 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l808 W → bda04_l809 W → bda04_l810 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := n0
  have m1 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := n1
  have m2 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := n2
  have m3 : W 1 4 + W 1 9 < W 1 8 := n3
  have m4 : W 1 3 + W 1 4 < W 1 8 := n4
  have m5 : W 2 4 + W 2 9 < W 2 5 + W 2 6 + W 2 7 := n5
  have m6 : W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n6
  have m7 : W 3 5 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n7
  have m8 : W 3 5 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := n8
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b112 W H, bda04_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a5 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a6 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a7 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b143 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b141 W H, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bda04_b140 W H, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a13 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bda04_b123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda04_b44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda04_b45 W H, bda04_b108 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bda04_b45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a13, m4, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a19, a20, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9Bda
