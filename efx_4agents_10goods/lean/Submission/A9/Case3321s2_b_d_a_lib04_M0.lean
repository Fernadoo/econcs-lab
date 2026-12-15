import Submission.A9.Case3321s2_b_d_a_lib04_U1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_p0 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l1 W → bda04_l8 W → bda04_l9 W → bda04_l10 W → bda04_l13 W → bda04_l14 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l44 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 2 + W 0 4 < W 0 8 := n0
  have m1 : W 1 1 + W 1 5 < W 1 2 + W 1 3 + W 1 4 := n1
  have m2 : W 1 0 + W 1 5 < W 1 2 + W 1 3 + W 1 4 := n2
  have m3 : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4 := n3
  have m4 : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := n4
  have m5 : W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := n5
  have m6 : W 2 7 < W 2 0 + W 2 1 + W 2 5 := n6
  have m7 : W 2 6 < W 2 0 + W 2 1 + W 2 5 := n7
  have m8 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := n8
  have m9 : W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 2 + W 1 3 + W 1 4 := n9
  have a0 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 1 + W 0 5 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 5 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b129 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b125 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 6 ≤ W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a11 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b141 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a12 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b140 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a15 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bda04_b44 W H, bda04_b122 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b147 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 0 0 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a25 : W 0 1 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a26 : W 0 2 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a27 : W 0 3 ≤ W 0 8 := by linarith only [bda04_b1 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a28 : W 0 4 ≤ W 0 8 := by linarith only [m0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a29 : W 0 5 ≤ W 0 8 := by linarith only [bda04_b0 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a30 : W 0 9 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a31 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bda04_b44 W H, bda04_b122 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a33 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a35 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bda04_b113 W H, bda04_b122 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a36 : W 3 0 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b58 W H, bda04_b68 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a39 : W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a40 : W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a41 : W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b61 W H, bda04_b68 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a42 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a43 : W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b69 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a28, a29, a7, a6, a30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a33, m7, m6, m8, a35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a39, a40, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvZb (![({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc2 hc3 8 (by simp [cV, cX] <;> linarith only [m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8])

theorem bda04_p1 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 1 2 + W 1 7 < W 1 8 := n0
  have m1 : W 2 2 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := n1
  have m2 : W 2 1 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := n2
  have m3 : W 3 2 + W 3 7 < W 3 3 + W 3 9 := n3
  have m4 : W 3 1 + W 3 7 < W 3 3 + W 3 9 := n4
  have m5 : W 0 0 < W 0 7 := n5
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bda04_b5 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bda04_b129 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bda04_b128 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bda04_b104 W H, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bda04_b5 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a6 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [bda04_b138 W H, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a8 : W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b139 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b134 W H, H.pos 1 0, H.pos 1 5, H.pos 1 8]
  have a10 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bda04_b124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a11 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
  have a15 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda04_b38 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda04_b47 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda04_b42 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b110 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
  have a27 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
  have a28 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
  have a29 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
  have a30 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
  have a31 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a32 : W 2 2 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a33 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 7 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a35 : W 2 8 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda04_b46 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a36 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [m4, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a38 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [m3, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a39 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a42 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [m3, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a43 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, a7, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, a20, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a12, a27, a28, a29, a30, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a17, a33, a34, a35, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a39, a40, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7])

theorem bda04_p2 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := n0
  have m1 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n1
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6 := n2
  have m3 : W 2 0 + W 2 1 + W 2 5 < W 2 4 + W 2 6 := n3
  have m4 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 6 := n4
  have m5 : W 2 7 < W 2 4 + W 2 6 := n5
  have m6 : W 2 8 < W 2 4 + W 2 6 := n6
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a4 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b148 W H, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a8 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
  have a12 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 4 + W 2 6 := by linarith only [bda04_b45 W H, bda04_b122 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 4 + W 2 6 := by linarith only [bda04_b145 W H, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 4 + W 2 6 := by linarith only [bda04_b45 W H, bda04_b122 W H, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
  have a27 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
  have a28 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
  have a29 : W 2 0 ≤ W 2 4 + W 2 6 := by linarith only [m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a30 : W 2 1 ≤ W 2 4 + W 2 6 := by linarith only [bda04_b40 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 2 ≤ W 2 4 + W 2 6 := by linarith only [bda04_b39 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 5 ≤ W 2 4 + W 2 6 := by linarith only [m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a35 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a41 : 0 ≤ W 0 5 := by linarith only [H.pos 0 5]
  have a41s : 0 < W 0 5 := lt_of_le_of_ne (a41) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, m1, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a11, a9, a27, a8, a28, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a17, a32, m5, m6, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a37, a23, a38, a22, a39, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem bda04_p3 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l95 W → bda04_l96 W → bda04_l116 W → bda04_l117 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := n0
  have m1 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n1
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n2
  have m3 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n3
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a4 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b148 W H, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a8 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
  have a12 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b95 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
  have a27 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
  have a28 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
  have a29 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b93 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a35 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a41 : 0 ≤ W 0 5 := by linarith only [H.pos 0 5]
  have a41s : 0 < W 0 5 := lt_of_le_of_ne (a41) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, m1, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m2, m3, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a11, a27, a28, a9, a8, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a17, a32, a33, a34, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a37, a38, a39, a23, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem bda04_p4 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := n0
  have m1 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n1
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 7 := n2
  have m3 : W 2 0 + W 2 1 + W 2 5 < W 2 4 + W 2 7 := n3
  have m4 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 := n4
  have m5 : W 2 6 < W 2 4 + W 2 7 := n5
  have m6 : W 2 8 < W 2 4 + W 2 7 := n6
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a4 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b148 W H, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a8 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
  have a12 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b45 W H, bda04_b122 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b108 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b45 W H, bda04_b122 W H, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
  have a27 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
  have a28 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
  have a29 : W 2 0 ≤ W 2 4 + W 2 7 := by linarith only [m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
  have a30 : W 2 1 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b40 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a35 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, bda04_b147 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a41 : 0 ≤ W 0 5 := by linarith only [H.pos 0 5]
  have a41s : 0 < W 0 5 := lt_of_le_of_ne (a41) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, m1, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a11, a9, a27, a28, a8, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a17, a32, m5, m6, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a37, a23, a38, a39, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem bda04_p5 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l163 W → bda04_l164 W → bda04_l165 W → bda04_l168 W → bda04_l169 W → bda04_l171 W → bda04_l180 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 0 < W 1 1 + W 1 7 + W 1 9 := n0
  have m1 : W 1 6 < W 1 1 + W 1 7 + W 1 9 := n1
  have m2 : W 1 3 < W 1 1 + W 1 7 + W 1 9 := n2
  have m3 : W 2 1 + W 2 7 < W 2 0 + W 2 4 := n3
  have m4 : W 3 7 + W 3 9 < W 3 3 + W 3 6 := n4
  have m5 : W 3 1 + W 3 7 < W 3 3 + W 3 6 := n5
  have m6 : W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 1 + W 1 7 + W 1 9 := n6
  have a0 : W 0 7 + W 0 9 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, bda04_b125 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 1 + W 0 7 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b127 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 ≤ W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 3 ≤ W 0 8 := by linarith only [bda04_b1 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 4 ≤ W 1 1 + W 1 7 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b124 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 2 7 + W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, bda04_b145 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b113 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 6 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b42 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, m4, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bda04_b67 W H, bda04_b118 W H, m4, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 3 + W 3 6 := by linarith only [bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 1 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a23 : W 0 5 ≤ W 0 8 := by linarith only [bda04_b5 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a24 : W 0 7 ≤ W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 9 ≤ W 0 8 := by linarith only [bda04_b7 W H, bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a26 : W 2 1 ≤ W 2 0 + W 2 4 := by linarith only [m3, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7]
  have a27 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b41 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 7 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 8 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b46 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a31 : W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b47 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 3 + W 3 6 := by linarith only [bda04_b109 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bda04_b67 W H, bda04_b118 W H, m4, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [m4, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a36 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bda04_b68 W H, bda04_b118 W H, m4, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [m4, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, m0, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, m3, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a17, m5, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({8} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a4, a21, a22, a6, a3, a23, a5, a24, a25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a15, a28, a14, a29, a30, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a32, a33, a19, a34, a35, a36, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvZb (![({8} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc2 hc3 8 (by simp [cV, cX] <;> linarith only [m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 7, H.pos 1 8, H.pos 1 9])

theorem bda04_p6 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l187 W → bda04_l190 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n0
  have m1 : W 0 2 < W 0 5 := n1
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bda04_b125 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bda04_b130 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bda04_b112 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bda04_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5]
  have a4 : W 1 1 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b137 W H, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a5 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b134 W H, H.pos 1 0, H.pos 1 5, H.pos 1 8]
  have a6 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a7 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
  have a11 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b109 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b110 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
  have a22 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
  have a23 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
  have a24 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
  have a25 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b93 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m0, a13, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a10, a24, a25, a8, a7, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a20, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem bda04_p7 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l199 W → bda04_l201 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 3 < W 3 6 + W 3 7 := n0
  have m1 : W 0 0 < W 0 3 := n1
  have a0 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [bda04_b128 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have a2 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [bda04_b125 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [bda04_b130 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
  have a4 : W 1 2 + W 1 3 ≤ W 1 8 := by linarith only [bda04_b149 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
  have a5 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [bda04_b135 W H, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have a6 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a7 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
  have a9 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
  have a11 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b40 W H, bda04_b43 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 7 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 6 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b147 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b58 W H, bda04_b68 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b61 W H, bda04_b68 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 0 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b110 W H, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
  have a22 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
  have a23 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
  have a24 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
  have a25 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
  have a26 : W 2 1 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b38 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b42 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 8 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b46 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a31 : W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b47 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b58 W H, bda04_b68 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a34 : W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [m0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7]
  have a35 : W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b67 W H, bda04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a36 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a37 : W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda04_b68 W H, bda04_b69 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m0, a18, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a21, a22, a23, a7, a24, a10, a9, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, a15, a14, a30, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a32, a33, a34, a19, a35, a36, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3])

theorem bda04_p8 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l187 W → bda04_l210 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n0
  have m1 : W 0 1 < W 0 5 := n1
  have a0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bda04_b127 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bda04_b126 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bda04_b103 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bda04_b5 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b24 W H, bda04_b111 W H, bda04_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b134 W H, H.pos 1 0, H.pos 1 5, H.pos 1 8]
  have a6 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a7 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
  have a11 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b43 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b62 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
  have a22 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
  have a23 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
  have a24 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
  have a25 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b93 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m0, a13, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a10, a24, a25, a8, a7, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a20, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem bda04_p9 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l217 W → bda04_l219 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := n0
  have m1 : W 0 0 + W 0 1 < W 0 4 + W 0 5 := n1
  have a0 : W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [bda04_b125 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [bda04_b130 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [bda04_b112 W H, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [bda04_b5 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b139 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a5 : W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b149 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
  have a6 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bda04_b111 W H, bda04_b132 W H, bda04_b144 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
  have a11 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, bda04_b41 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b95 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, bda04_b147 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
  have a22 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
  have a23 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
  have a24 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
  have a25 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, m0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a10, a24, a25, a8, a7, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a20, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5])

theorem bda04_p10 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l224 W → bda04_l225 W → bda04_l226 W → bda04_l227 W → bda04_l228 W → bda04_l229 W → bda04_l230 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 2 + W 1 6 < W 1 8 := n0
  have m1 : W 1 1 + W 1 6 < W 1 8 := n1
  have m2 : W 2 2 + W 2 6 < W 2 0 + W 2 4 := n2
  have m3 : W 2 1 + W 2 6 < W 2 0 + W 2 4 := n3
  have m4 : W 3 2 + W 3 6 < W 3 3 + W 3 9 := n4
  have m5 : W 3 1 + W 3 6 < W 3 3 + W 3 9 := n5
  have m6 : W 0 0 < W 0 6 := n6
  have a0 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [bda04_b128 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [bda04_b104 W H, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [bda04_b5 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a7 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
  have a13 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b47 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
  have a22 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
  have a23 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
  have a24 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
  have a25 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
  have a26 : W 2 1 ≤ W 2 0 + W 2 4 := by linarith only [m3, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6]
  have a27 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6]
  have a28 : W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 6 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 7 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 8 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b46 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a32 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [m5, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [m4, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [m4, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a36 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a6, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a18, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a21, a22, a10, a7, a23, a24, a25, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a15, a28, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a32, a33, a19, a34, a35, a36, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

end A9Bda
