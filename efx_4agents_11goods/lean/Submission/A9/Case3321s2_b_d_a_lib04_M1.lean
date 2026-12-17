import Submission.A9.Case3321s2_b_d_a_lib04_U1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_p11 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l232 W → bda04_l233 W → bda04_l235 W → bda04_l236 W → bda04_l237 W → bda04_l238 W → bda04_l239 W → bda04_l240 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l250 W → bda04_l251 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := n0
  have m1 : W 0 0 + W 0 1 + W 0 5 < W 0 8 := n1
  have m2 : W 1 1 + W 1 2 + W 1 5 < W 1 4 + W 1 9 := n2
  have m3 : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 9 := n3
  have m4 : W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 9 := n4
  have m5 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9 := n5
  have m6 : W 1 7 < W 1 4 + W 1 9 := n6
  have m7 : W 1 6 < W 1 4 + W 1 9 := n7
  have m8 : W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n8
  have m9 : W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n9
  have m10 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n10
  have m11 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n11
  have m12 : W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 4 + W 1 9 := n12
  have a0 : W 0 9 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 5 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 8 := by linarith only [bda04_b3 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 6 ≤ W 0 8 := by linarith only [bda04_b4 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [bda04_b113 W H, bda04_b122 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b66 W H, bda04_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 0 0 ≤ W 0 8 := by linarith only [m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
  have a25 : W 0 1 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a26 : W 0 2 ≤ W 0 8 := by linarith only [m0, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a27 : W 0 3 ≤ W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a28 : W 0 5 ≤ W 0 8 := by linarith only [m0, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a29 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [bda04_b43 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 3 0 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b66 W H, bda04_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a32 : W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b66 W H, bda04_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a33 : W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b66 W H, bda04_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a34 : W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a35 : W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a36 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, m1, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a1, a28, a7, a6, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, m8, m10, m9, m11, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a33, a34, a19, a35, a36, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvZb (![({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc2 hc3 8 (by simp [cV, cX] <;> linarith only [m12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 4, H.pos 1 8, H.pos 1 9])

theorem bda04_p12 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l252 W → bda04_l259 W → bda04_l267 W → bda04_l268 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 1 + W 0 4 < W 0 2 + W 0 8 := n0
  have m1 : W 1 8 < W 1 0 + W 1 1 + W 1 4 := n1
  have m2 : W 2 1 + W 2 4 < W 2 5 + W 2 6 := n2
  have m3 : W 2 0 + W 2 4 < W 2 5 + W 2 6 := n3
  have a1 : W 0 0 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b128 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b0 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b123 W H, bda04_b132 W H, bda04_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b123 W H, bda04_b140 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b119 W H, bda04_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bda04_b111 W H, bda04_b119 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 2 8 ≤ W 2 5 + W 2 6 := by linarith only [bda04_b46 W H, bda04_b122 W H, m3, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 2 ≤ W 2 5 + W 2 6 := by linarith only [bda04_b44 W H, bda04_b122 W H, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 := by linarith only [bda04_b44 W H, bda04_b122 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 5 + W 2 6 := by linarith only [bda04_b145 W H, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 5 + W 2 6 := by linarith only [bda04_b45 W H, bda04_b122 W H, m3, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b63 W H, bda04_b109 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b110 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b60 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b119 W H, bda04_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a28 : W 2 0 ≤ W 2 5 + W 2 6 := by linarith only [m3, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a29 : W 2 1 ≤ W 2 5 + W 2 6 := by linarith only [m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a30 : W 2 4 ≤ W 2 5 + W 2 6 := by linarith only [m3, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a31 : W 2 7 ≤ W 2 5 + W 2 6 := by linarith only [bda04_b122 W H, m3, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a12, a10, a9, a27, m1, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a14, a19, a30, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a21, a34, a26, a25, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem bda04_p13 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l279 W → bda04_l280 W → bda04_l281 W → bda04_l282 W → bda04_l283 W → bda04_l284 W → bda04_l285 W → bda04_l286 W → bda04_l289 W → bda04_l290 W → bda04_l293 W → bda04_l294 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 0 + W 0 6 < W 0 8 := n0
  have m1 : W 1 5 + W 1 6 < W 1 4 + W 1 7 := n1
  have m2 : W 1 0 + W 1 6 < W 1 4 + W 1 7 := n2
  have m3 : W 1 0 + W 1 5 < W 1 4 + W 1 7 := n3
  have m4 : W 1 9 < W 1 4 + W 1 7 := n4
  have m5 : W 1 3 < W 1 4 + W 1 7 := n5
  have m6 : W 2 7 < W 2 0 + W 2 5 + W 2 6 := n6
  have m7 : W 2 4 < W 2 0 + W 2 5 + W 2 6 := n7
  have m8 : W 3 5 + W 3 6 < W 3 3 + W 3 9 := n8
  have m9 : W 3 0 + W 3 6 < W 3 3 + W 3 9 := n9
  have m10 : W 2 8 < W 2 0 + W 2 5 + W 2 6 := n10
  have m11 : W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 4 + W 1 7 := n11
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b125 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 5 + W 0 6 ≤ W 0 8 := by linarith only [bda04_b146 W H, m0, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 0 + W 0 5 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b129 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a14 : W 2 9 ≤ W 2 0 + W 2 5 + W 2 6 := by linarith only [bda04_b145 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 6 := by linarith only [bda04_b43 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b110 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 8 := by linarith only [m0, H.pos 0 0, H.pos 0 6, H.pos 0 8]
  have a22 : W 0 1 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a23 : W 0 2 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a24 : W 0 5 ≤ W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a25 : W 0 6 ≤ W 0 8 := by linarith only [m0, H.pos 0 0, H.pos 0 6, H.pos 0 8]
  have a26 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 6 := by linarith only [bda04_b44 W H, bda04_b122 W H, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 2 ≤ W 2 0 + W 2 5 + W 2 6 := by linarith only [bda04_b44 W H, bda04_b122 W H, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a29 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [m8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a33 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [m8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a34 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, a4, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a20, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a6, a1, a24, a25, a0, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a15, m7, m6, m10, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a17, a32, a33, a16, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvZb (![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc2 hc3 8 (by simp [cV, cX] <;> linarith only [m11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 4, H.pos 1 7, H.pos 1 8])

theorem bda04_p14 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l300 W → bda04_l307 W → bda04_l138 W → bda04_l310 W → bda04_l311 W → bda04_l312 W → bda04_l313 W → bda04_l315 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := n0
  have m1 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := n1
  have m2 : W 2 8 < W 2 4 + W 2 7 := n2
  have m3 : W 2 0 + W 2 9 < W 2 4 + W 2 7 := n3
  have m4 : W 2 0 + W 2 1 < W 2 4 + W 2 7 := n4
  have m5 : W 2 5 + W 2 6 < W 2 4 + W 2 7 := n5
  have m6 : W 2 3 + W 2 6 < W 2 4 + W 2 7 := n6
  have m7 : W 3 8 < W 3 3 + W 3 5 + W 3 6 := n7
  have a0 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b103 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b0 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 5 + W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b126 W H, bda04_b129 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a7 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b19 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b22 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 5 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b140 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a16 : W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 1 + W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b113 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 3 + W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b45 W H, bda04_b122 W H, m3, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 2 ≤ W 3 3 + W 3 5 + W 3 6 := by linarith only [bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 5 + W 3 6 := by linarith only [bda04_b114 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 5 + W 3 6 := by linarith only [bda04_b114 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 6 := by linarith only [bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 6 := by linarith only [bda04_b64 W H, m7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 4 ≤ W 3 3 + W 3 5 + W 3 6 := by linarith only [bda04_b67 W H, m7, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m0, a7, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m1, a14, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a16, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, a22, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a24, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p15 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l323 W → bda04_l327 W → bda04_l336 W → ¬ bda04_l268 W → bda04_l339 W → bda04_l341 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 1 + W 0 3 < W 0 2 + W 0 8 := n0
  have m1 : W 1 8 < W 1 1 + W 1 3 + W 1 9 := n1
  have m2 : W 2 5 + W 2 7 < W 2 0 + W 2 4 := n2
  have m3 : W 2 5 + W 2 6 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 3 + W 3 9 < W 3 5 + W 3 6 + W 3 7 := n4
  have m5 : W 3 1 + W 3 3 < W 3 5 + W 3 6 + W 3 7 := n5
  have a0 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b0 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 6 + W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 5 + W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b127 W H, bda04_b129 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 5 + W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b126 W H, bda04_b129 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a9 : W 1 2 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda04_b20 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 4 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b124 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b124 W H, bda04_b134 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda04_b143 W H, m1, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 5 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda04_b141 W H, m1, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 5 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda04_b140 W H, m1, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 8 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b46 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b45 W H, bda04_b108 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b113 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b45 W H, bda04_b113 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a23 : W 3 8 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 2 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bda04_b58 W H, bda04_b68 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 4 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bda04_b61 W H, bda04_b68 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 0 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bda04_b59 W H, bda04_b68 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, m0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m2, m3, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a26, m5, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p16 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l354 W → bda04_l362 W → bda04_l365 W → bda04_l366 W → bda04_l367 W → bda04_l368 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 2 + W 0 4 < W 0 3 + W 0 8 := n0
  have m1 : W 2 8 < W 2 2 + W 2 4 + W 2 5 := n1
  have m2 : W 2 0 + W 2 9 < W 2 2 + W 2 4 + W 2 5 := n2
  have m3 : W 2 0 + W 2 1 < W 2 2 + W 2 4 + W 2 5 := n3
  have m4 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := n4
  have m5 : W 2 6 < W 2 2 + W 2 4 + W 2 5 := n5
  have a0 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 4 + W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [bda04_b0 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 2 + W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [bda04_b4 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, bda04_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, bda04_b144 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b22 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b23 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 3 ≤ W 2 2 + W 2 4 + W 2 5 := by linarith only [bda04_b45 W H, bda04_b122 W H, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 4 + W 2 5 := by linarith only [bda04_b113 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 1 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, m0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({3, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p17 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l376 W → bda04_l377 W → bda04_l381 W → bda04_l384 W → bda04_l385 W → bda04_l250 W → bda04_l243 W → bda04_l244 W → bda04_l242 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 0 + W 0 2 + W 0 5 < W 0 7 + W 0 8 := n0
  have m1 : W 0 0 + W 0 1 + W 0 5 < W 0 7 + W 0 8 := n1
  have m2 : W 1 8 < W 1 4 + W 1 6 := n2
  have m3 : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 6 := n3
  have m4 : W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 6 := n4
  have m5 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n5
  have m6 : W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n6
  have m7 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n7
  have m8 : W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n8
  have a0 : W 0 6 ≤ W 0 7 + W 0 8 := by linarith only [bda04_b4 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 7 + W 0 8 := by linarith only [bda04_b0 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 7 + W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 7 + W 0 8 := by linarith only [bda04_b1 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [bda04_b141 W H, m2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 6 := by linarith only [bda04_b148 W H, m2, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a13 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [bda04_b132 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a14 : W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [bda04_b142 W H, m2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a15 : W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [bda04_b123 W H, m2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [bda04_b145 W H, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({7, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, m1, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a9, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m3, m4, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({7, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p18 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l419 W → bda04_l420 W → bda04_l421 W → bda04_l422 W → bda04_l137 W → bda04_l133 W → bda04_l138 W → bda04_l423 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 7 < W 1 0 + W 1 6 := n0
  have m1 : W 1 4 < W 1 0 + W 1 6 := n1
  have m2 : W 1 9 < W 1 0 + W 1 6 := n2
  have m3 : W 1 3 < W 1 0 + W 1 6 := n3
  have m4 : W 2 6 < W 2 4 + W 2 7 := n4
  have m5 : W 2 0 < W 2 4 + W 2 7 := n5
  have m6 : W 2 8 < W 2 4 + W 2 7 := n6
  have m7 : W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 0 + W 1 6 := n7
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b130 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [bda04_b3 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 ≤ W 0 8 := by linarith only [bda04_b0 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b108 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b45 W H, bda04_b122 W H, m5, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a19 : W 0 2 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a20 : W 0 5 ≤ W 0 8 := by linarith only [bda04_b0 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a21 : W 2 1 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b40 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a22 : W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b39 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b45 W H, bda04_b122 W H, m5, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a25 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({8} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a18, a19, a5, a3, a20, a0, a2, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m5, a21, a22, a13, a23, m4, m6, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a25, a26, a17, a27, a14, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvZb (![({8} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc2 hc3 8 (by simp [cV, cX] <;> linarith only [m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 6, H.pos 1 8])

theorem bda04_p19 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l137 W → bda04_l133 W → bda04_l138 W → bda04_l428 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 < W 2 4 + W 2 7 := n0
  have m1 : W 2 0 < W 2 4 + W 2 7 := n1
  have m2 : W 2 8 < W 2 4 + W 2 7 := n2
  have m3 : W 0 1 + W 0 2 < W 0 6 := n3
  have a0 : W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [bda04_b125 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [bda04_b5 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [bda04_b112 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 6 := by linarith only [bda04_b5 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
  have a5 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
  have a6 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
  have a12 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b108 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b45 W H, bda04_b122 W H, m1, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
  have a19 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
  have a20 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
  have a21 : W 2 1 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b40 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a22 : W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b45 W H, bda04_b122 W H, m1, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a25 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a18, a19, a9, a7, a20, a4, a6, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, a21, a22, a13, a23, m0, m2, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a25, a26, a17, a27, a14, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bda04_p20 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l432 W → bda04_l444 W → bda04_l446 W → bda04_l448 W → bda04_l449 W → bda04_l450 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 2 + W 0 9 < W 0 1 + W 0 8 := n0
  have m1 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := n1
  have m2 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := n2
  have m3 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := n3
  have m4 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := n4
  have m5 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := n5
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b0 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b26 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b26 W H, bda04_b144 W H, bda04_b149 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b106 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a14 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a16 : W 2 1 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [bda04_b44 W H, bda04_b122 W H, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 2 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b59 W H, bda04_b68 W H, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a18, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p21 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l465 W → bda04_l217 W → bda04_l470 W → False := by
  intro n0 n1 n2
  have m0 : W 0 2 + W 0 4 < W 0 5 + W 0 8 := n0
  have m1 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := n1
  have m2 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := n2
  have a0 : W 0 1 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 3 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [bda04_b2 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b143 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b23 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, bda04_b144 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b24 W H, bda04_b111 W H, bda04_b119 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b43 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [bda04_b147 W H, m2, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 1 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [bda04_b114 W H, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [bda04_b114 W H, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [bda04_b64 W H, m2, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [bda04_b65 W H, m2, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m0, a7, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m1, a22, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p22 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l477 W → bda04_l480 W → bda04_l481 W → bda04_l482 W → bda04_l484 W → bda04_l485 W → bda04_l486 W → bda04_l488 W → bda04_l493 W → bda04_l494 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 5 + W 0 6 < W 0 4 + W 0 8 := n0
  have m1 : W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := n1
  have m2 : W 2 8 < W 2 2 + W 2 5 + W 2 6 := n2
  have m3 : W 2 4 < W 2 2 + W 2 5 + W 2 6 := n3
  have m4 : W 2 0 + W 2 9 < W 2 2 + W 2 5 + W 2 6 := n4
  have m5 : W 2 0 + W 2 1 < W 2 2 + W 2 5 + W 2 6 := n5
  have m6 : W 2 7 < W 2 2 + W 2 5 + W 2 6 := n6
  have m7 : W 3 8 < W 3 3 + W 3 7 := n7
  have m8 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := n8
  have m9 : W 3 2 + W 3 6 < W 3 3 + W 3 7 := n9
  have a0 : W 0 1 + W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b103 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 2 + W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b130 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 2 + W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b1 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 5 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b140 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, bda04_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b22 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a17 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 5 + W 2 6 := by linarith only [bda04_b113 W H, bda04_b122 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 2 + W 2 5 + W 2 6 := by linarith only [bda04_b45 W H, bda04_b122 W H, m4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [bda04_b67 W H, m7, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bda04_b114 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bda04_b114 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 7 := by linarith only [bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [bda04_b147 W H, m7, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 5, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a4, a5, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m1, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a21, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a23, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a29, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({4, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 5, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda04_p23 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 4 + W 0 9 < W 0 1 + W 0 8 := n0
  have m1 : W 1 8 < W 1 3 + W 1 4 + W 1 9 := n1
  have m2 : W 2 8 < W 2 0 + W 2 2 + W 2 5 := n2
  have m3 : W 2 4 + W 2 9 < W 2 0 + W 2 2 + W 2 5 := n3
  have m4 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 5 := n4
  have m5 : W 2 7 < W 2 0 + W 2 2 + W 2 5 := n5
  have m6 : W 2 6 < W 2 0 + W 2 2 + W 2 5 := n6
  have m7 : W 3 4 + W 3 9 < W 3 6 + W 3 7 := n7
  have m8 : W 3 3 + W 3 9 < W 3 6 + W 3 7 := n8
  have a1 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, bda04_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b129 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b3 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [bda04_b4 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a9 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b137 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b134 W H, bda04_b148 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bda04_b134 W H, m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, bda04_b134 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b134 W H, bda04_b138 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b140 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a16 : W 2 1 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [bda04_b44 W H, bda04_b122 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [bda04_b113 W H, bda04_b122 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b110 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b59 W H, bda04_b68 W H, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a18, m4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a26, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9Bda
