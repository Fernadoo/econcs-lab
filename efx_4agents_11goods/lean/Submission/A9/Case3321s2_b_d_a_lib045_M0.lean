import Submission.A9.Case3321s2_b_d_a_lib045_U1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda045_p0 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l18 W → bda045_l19 W → bda045_l44 W → False := by
  intro n0 n1 n2
  have m0 : W 3 2 + W 3 3 < W 3 6 + W 3 7 := n0
  have m1 : W 3 1 + W 3 3 < W 3 6 + W 3 7 := n1
  have m2 : W 0 0 < W 0 3 := n2
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [bda045_b5 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [bda045_b120 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [bda045_b121 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a3 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [bda045_b132 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [bda045_b131 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
  have a5 : W 1 2 + W 1 3 ≤ W 1 8 := by linarith only [bda045_b24 W H, bda045_b111 W H, bda045_b129 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [bda045_b143 W H, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have a7 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda045_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a8 : W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bda045_b130 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [bda045_b130 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a10 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bda045_b130 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a11 : W 1 7 ≤ W 1 8 := by linarith only [bda045_b87 W H, H.pos 1 7, H.pos 1 8]
  have a12 : W 1 6 ≤ W 1 8 := by linarith only [bda045_b86 W H, H.pos 1 6, H.pos 1 8]
  have a13 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b38 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 7 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b58 W H, bda045_b68 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [bda045_b80 W H, H.pos 1 0, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bda045_b81 W H, H.pos 1 1, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bda045_b82 W H, H.pos 1 2, H.pos 1 8]
  have a27 : W 1 3 ≤ W 1 8 := by linarith only [bda045_b83 W H, H.pos 1 3, H.pos 1 8]
  have a28 : W 1 4 ≤ W 1 8 := by linarith only [bda045_b84 W H, H.pos 1 4, H.pos 1 8]
  have a29 : W 1 5 ≤ W 1 8 := by linarith only [bda045_b85 W H, H.pos 1 5, H.pos 1 8]
  have a30 : W 1 9 ≤ W 1 8 := by linarith only [bda045_b88 W H, H.pos 1 8, H.pos 1 9]
  have a31 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b38 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 2 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b38 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b42 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 8 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b46 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a35 : W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b47 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a36 : W 3 0 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b58 W H, bda045_b68 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a39 : W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [m0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
  have a40 : W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a41 : W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a42 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a43 : W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b69 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a20, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a28, a29, a12, a11, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a33, a17, a16, a34, a35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a39, a40, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3])

theorem bda045_p1 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l55 W → bda045_l89 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := n0
  have m1 : W 0 1 < W 0 9 := n1
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 9 := by linarith only [bda045_b5 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 9 := by linarith only [bda045_b5 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 9 := by linarith only [bda045_b5 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 9 := by linarith only [bda045_b133 W H, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 9 := by linarith only [bda045_b134 W H, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a5 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b26 W H, bda045_b150 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b106 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a9 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b43 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bda045_b142 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bda045_b110 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bda045_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a19 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda045_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bda045_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bda045_b63 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a22 : W 3 7 ≤ W 3 8 := by linarith only [bda045_b64 W H, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [bda045_b65 W H, H.pos 3 6, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a26 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a27 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b26 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a28 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b93 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b99 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a35 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a36 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a37 : W 3 0 ≤ W 3 8 := by linarith only [bda045_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a38 : W 3 1 ≤ W 3 8 := by linarith only [bda045_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a39 : W 3 2 ≤ W 3 8 := by linarith only [bda045_b94 W H, H.pos 3 2, H.pos 3 8]
  have a40 : W 3 3 ≤ W 3 8 := by linarith only [bda045_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a41 : W 3 4 ≤ W 3 8 := by linarith only [bda045_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a42 : W 3 5 ≤ W 3 8 := by linarith only [bda045_b100 W H, H.pos 3 5, H.pos 3 8]
  have a43 : W 3 9 ≤ W 3 8 := by linarith only [bda045_b69 W H, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a11, a12, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a9, a8, a27, a28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a33, a34, a35, a36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a37, a38, a39, a40, a41, a42, a23, a22, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9])

theorem bda045_p2 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l55 W → bda045_l101 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := n0
  have m1 : W 0 0 < W 0 9 := n1
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 9 := by linarith only [bda045_b5 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 9 := by linarith only [bda045_b5 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 9 := by linarith only [bda045_b5 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 9 := by linarith only [bda045_b132 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 9 := by linarith only [bda045_b131 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a5 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b26 W H, bda045_b150 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b105 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a9 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a11 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b43 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bda045_b142 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bda045_b109 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bda045_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a19 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda045_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bda045_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bda045_b63 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a22 : W 3 7 ≤ W 3 8 := by linarith only [bda045_b64 W H, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [bda045_b65 W H, H.pos 3 6, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a26 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a27 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b26 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a28 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b93 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b99 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a35 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a36 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a37 : W 3 0 ≤ W 3 8 := by linarith only [bda045_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a38 : W 3 1 ≤ W 3 8 := by linarith only [bda045_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a39 : W 3 2 ≤ W 3 8 := by linarith only [bda045_b94 W H, H.pos 3 2, H.pos 3 8]
  have a40 : W 3 3 ≤ W 3 8 := by linarith only [bda045_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a41 : W 3 4 ≤ W 3 8 := by linarith only [bda045_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a42 : W 3 5 ≤ W 3 8 := by linarith only [bda045_b100 W H, H.pos 3 5, H.pos 3 8]
  have a43 : W 3 9 ≤ W 3 8 := by linarith only [bda045_b69 W H, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a11, a12, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a9, a8, a27, a28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a33, a34, a35, a36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a37, a38, a39, a40, a41, a42, a23, a22, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9])

theorem bda045_p3 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l116 W → bda045_l118 W → bda045_l119 W → bda045_l121 W → bda045_l122 W → bda045_l135 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := n0
  have m1 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := n1
  have m2 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := n2
  have m3 : W 3 7 < W 3 2 + W 3 3 + W 3 4 := n3
  have m4 : W 3 6 < W 3 2 + W 3 3 + W 3 4 := n4
  have m5 : W 0 0 + W 0 1 + W 0 2 + W 3 8 < W 0 8 + W 3 2 + W 3 3 + W 3 4 := n5
  have a0 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 8 := by linarith only [bda045_b6 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [bda045_b4 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 2 + W 0 4 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b140 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a7 : W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b139 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a8 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b22 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b23 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b141 W H, bda045_b152 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b129 W H, bda045_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b43 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 0 0 ≤ W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a25 : W 0 1 ≤ W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a26 : W 0 2 ≤ W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a27 : W 0 3 ≤ W 0 8 := by linarith only [bda045_b1 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a28 : W 0 4 ≤ W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a29 : W 0 5 ≤ W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a30 : W 0 9 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a31 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b19 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a32 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a33 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a34 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a35 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a36 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a37 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a38 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b93 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a39 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a40 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a41 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b99 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a42 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a43 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m0, a18, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a28, a29, a4, a3, a30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a33, a34, a9, a8, a35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a39, a40, a41, a42, a43, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact H.mvZd (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc2 8 (by simp [cV, cX] <;> linarith only [m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8])

theorem bda045_p4 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l137 W → bda045_l139 W → bda045_l141 W → bda045_l142 W → bda045_l144 W → bda045_l145 W → bda045_l146 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 2 + W 0 5 < W 0 8 := n0
  have m1 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := n1
  have m2 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := n2
  have m3 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := n3
  have m4 : W 3 7 < W 3 2 + W 3 3 + W 3 5 := n4
  have m5 : W 3 6 < W 3 2 + W 3 3 + W 3 5 := n5
  have m6 : W 0 0 + W 0 1 + W 0 2 + W 3 8 < W 0 8 + W 3 2 + W 3 3 + W 3 5 := n6
  have a0 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b103 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 8 := by linarith only [bda045_b3 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [bda045_b4 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b139 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a8 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b22 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b23 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b24 W H, bda045_b26 W H, bda045_b111 W H, bda045_b129 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b138 W H, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 0 0 ≤ W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a25 : W 0 1 ≤ W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a26 : W 0 2 ≤ W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a27 : W 0 3 ≤ W 0 8 := by linarith only [bda045_b1 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a28 : W 0 4 ≤ W 0 8 := by linarith only [bda045_b0 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a29 : W 0 5 ≤ W 0 8 := by linarith only [m0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a30 : W 0 9 ≤ W 0 8 := by linarith only [bda045_b7 W H, bda045_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a31 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 9]
  have a32 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a33 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a34 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a35 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a36 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a37 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a38 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b93 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a39 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a40 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a41 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b99 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a42 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a43 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m0, a7, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m1, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a28, a29, a4, a3, a30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a33, a34, a9, a8, a35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a39, a40, a41, a42, a43, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact H.mvZd (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc2 8 (by simp [cV, cX] <;> linarith only [m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8])

theorem bda045_p5 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l151 W → bda045_l152 W → bda045_l153 W → bda045_l155 W → bda045_l156 W → bda045_l157 W → bda045_l159 W → bda045_l160 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 1 + W 1 2 + W 1 4 < W 1 8 := n0
  have m1 : W 1 0 + W 1 2 + W 1 4 < W 1 8 := n1
  have m2 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n2
  have m3 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := n3
  have m4 : W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := n4
  have m5 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n5
  have m6 : W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := n6
  have m7 : W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := n7
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bda045_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bda045_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bda045_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bda045_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda045_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a8 : W 1 7 ≤ W 1 8 := by linarith only [bda045_b87 W H, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bda045_b86 W H, H.pos 1 6, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 8 := by linarith only [bda045_b88 W H, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 8 := by linarith only [bda045_b83 W H, H.pos 1 3, H.pos 1 8]
  have a15 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b95 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b66 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b64 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b65 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [bda045_b80 W H, H.pos 1 0, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bda045_b81 W H, H.pos 1 1, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bda045_b82 W H, H.pos 1 2, H.pos 1 8]
  have a27 : W 1 4 ≤ W 1 8 := by linarith only [bda045_b84 W H, H.pos 1 4, H.pos 1 8]
  have a28 : W 1 5 ≤ W 1 8 := by linarith only [bda045_b85 W H, H.pos 1 5, H.pos 1 8]
  have a29 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b93 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a35 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [m7, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
  have a36 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [m6, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [m7, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
  have a38 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [m7, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b61 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a41 : 0 ≤ W 0 4 := by linarith only [H.pos 0 4]
  have a41s : 0 < W 0 4 := lt_of_le_of_ne (a41) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a11, a27, a28, a9, a8, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a17, a32, a33, a34, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a37, a38, a39, a23, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem bda045_p6 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l151 W → bda045_l152 W → bda045_l153 W → bda045_l172 W → bda045_l173 W → bda045_l174 W → bda045_l175 W → bda045_l176 W → bda045_l159 W → bda045_l160 W → bda045_l182 W → bda045_l183 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 1 + W 1 2 + W 1 4 < W 1 8 := n0
  have m1 : W 1 0 + W 1 2 + W 1 4 < W 1 8 := n1
  have m2 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n2
  have m3 : W 2 1 + W 2 2 + W 2 4 < W 2 5 + W 2 6 := n3
  have m4 : W 2 0 + W 2 2 + W 2 4 < W 2 5 + W 2 6 := n4
  have m5 : W 2 0 + W 2 1 + W 2 4 < W 2 5 + W 2 6 := n5
  have m6 : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 6 := n6
  have m7 : W 2 9 < W 2 5 + W 2 6 := n7
  have m8 : W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := n8
  have m9 : W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := n9
  have m10 : W 2 7 < W 2 5 + W 2 6 := n10
  have m11 : W 2 8 < W 2 5 + W 2 6 := n11
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bda045_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bda045_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bda045_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bda045_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda045_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a8 : W 1 6 ≤ W 1 8 := by linarith only [bda045_b86 W H, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 5 ≤ W 1 8 := by linarith only [bda045_b85 W H, H.pos 1 5, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 8 := by linarith only [bda045_b88 W H, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 8 := by linarith only [bda045_b83 W H, H.pos 1 3, H.pos 1 8]
  have a17 : W 2 3 ≤ W 2 5 + W 2 6 := by linarith only [bda045_b45 W H, bda045_b128 W H, m4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b66 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b65 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b61 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [bda045_b80 W H, H.pos 1 0, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bda045_b81 W H, H.pos 1 1, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bda045_b82 W H, H.pos 1 2, H.pos 1 8]
  have a27 : W 1 4 ≤ W 1 8 := by linarith only [bda045_b84 W H, H.pos 1 4, H.pos 1 8]
  have a28 : W 1 7 ≤ W 1 8 := by linarith only [bda045_b87 W H, H.pos 1 7, H.pos 1 8]
  have a29 : W 2 0 ≤ W 2 5 + W 2 6 := by linarith only [m4, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a30 : W 2 1 ≤ W 2 5 + W 2 6 := by linarith only [m3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a31 : W 2 2 ≤ W 2 5 + W 2 6 := by linarith only [m3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a32 : W 2 4 ≤ W 2 5 + W 2 6 := by linarith only [m3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a35 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [m9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
  have a36 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [m8, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [m8, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
  have a38 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [m8, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
  have a39 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b64 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a41 : 0 ≤ W 0 4 := by linarith only [H.pos 0 4]
  have a41s : 0 < W 0 4 := lt_of_le_of_ne (a41) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a17, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a11, a27, a9, a8, a28, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a17, a32, m10, m11, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a37, a38, a23, a22, a39, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem bda045_p7 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l188 W → bda045_l189 W → bda045_l190 W → bda045_l191 W → bda045_l192 W → bda045_l193 W → bda045_l194 W → bda045_l195 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 1 + W 1 2 + W 1 5 < W 1 8 := n0
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := n1
  have m2 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n2
  have m3 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n3
  have m4 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n4
  have m5 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n5
  have m6 : W 3 1 + W 3 2 + W 3 5 < W 3 3 + W 3 9 := n6
  have m7 : W 3 0 + W 3 2 + W 3 5 < W 3 3 + W 3 9 := n7
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda045_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda045_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda045_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda045_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a7 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda045_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a8 : W 1 7 ≤ W 1 8 := by linarith only [bda045_b87 W H, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bda045_b86 W H, H.pos 1 6, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 8 := by linarith only [bda045_b88 W H, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 8 := by linarith only [bda045_b83 W H, H.pos 1 3, H.pos 1 8]
  have a15 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b66 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b64 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b65 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [bda045_b80 W H, H.pos 1 0, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bda045_b81 W H, H.pos 1 1, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bda045_b82 W H, H.pos 1 2, H.pos 1 8]
  have a27 : W 1 4 ≤ W 1 8 := by linarith only [bda045_b84 W H, H.pos 1 4, H.pos 1 8]
  have a28 : W 1 5 ≤ W 1 8 := by linarith only [bda045_b85 W H, H.pos 1 5, H.pos 1 8]
  have a29 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b93 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a35 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [m7, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
  have a36 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [m6, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b118 W H, bda045_b142 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b61 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [m6, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a41 : 0 ≤ W 0 5 := by linarith only [H.pos 0 5]
  have a41s : 0 < W 0 5 := lt_of_le_of_ne (a41) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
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

theorem bda045_p8 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l188 W → bda045_l189 W → bda045_l190 W → bda045_l198 W → bda045_l199 W → bda045_l200 W → bda045_l201 W → bda045_l202 W → bda045_l194 W → bda045_l195 W → bda045_l208 W → bda045_l209 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 1 + W 1 2 + W 1 5 < W 1 8 := n0
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := n1
  have m2 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n2
  have m3 : W 2 1 + W 2 2 + W 2 5 < W 2 4 + W 2 6 := n3
  have m4 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6 := n4
  have m5 : W 2 0 + W 2 1 + W 2 5 < W 2 4 + W 2 6 := n5
  have m6 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 6 := n6
  have m7 : W 2 9 < W 2 4 + W 2 6 := n7
  have m8 : W 3 1 + W 3 2 + W 3 5 < W 3 3 + W 3 9 := n8
  have m9 : W 3 0 + W 3 2 + W 3 5 < W 3 3 + W 3 9 := n9
  have m10 : W 2 7 < W 2 4 + W 2 6 := n10
  have m11 : W 2 8 < W 2 4 + W 2 6 := n11
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda045_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda045_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda045_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bda045_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a7 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda045_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a8 : W 1 6 ≤ W 1 8 := by linarith only [bda045_b86 W H, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 4 ≤ W 1 8 := by linarith only [bda045_b84 W H, H.pos 1 4, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 8 := by linarith only [bda045_b88 W H, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 8 := by linarith only [bda045_b83 W H, H.pos 1 3, H.pos 1 8]
  have a17 : W 2 3 ≤ W 2 4 + W 2 6 := by linarith only [bda045_b45 W H, bda045_b128 W H, m4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b66 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b65 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b61 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [bda045_b80 W H, H.pos 1 0, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bda045_b81 W H, H.pos 1 1, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bda045_b82 W H, H.pos 1 2, H.pos 1 8]
  have a27 : W 1 5 ≤ W 1 8 := by linarith only [bda045_b85 W H, H.pos 1 5, H.pos 1 8]
  have a28 : W 1 7 ≤ W 1 8 := by linarith only [bda045_b87 W H, H.pos 1 7, H.pos 1 8]
  have a29 : W 2 0 ≤ W 2 4 + W 2 6 := by linarith only [m4, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a30 : W 2 1 ≤ W 2 4 + W 2 6 := by linarith only [m3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a31 : W 2 2 ≤ W 2 4 + W 2 6 := by linarith only [m3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a32 : W 2 5 ≤ W 2 4 + W 2 6 := by linarith only [m3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a35 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [m9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
  have a36 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [m8, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [m8, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
  have a38 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [m8, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
  have a39 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b64 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a41 : 0 ≤ W 0 5 := by linarith only [H.pos 0 5]
  have a41s : 0 < W 0 5 := lt_of_le_of_ne (a41) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a17, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a11, a9, a27, a8, a28, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a17, a32, m10, m11, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a37, a23, a38, a22, a39, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem bda045_p9 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l216 W → bda045_l221 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 4 < W 2 6 + W 2 7 := n0
  have m1 : W 0 2 < W 0 4 := n1
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bda045_b132 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bda045_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bda045_b112 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bda045_b139 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]
  have a4 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bda045_b144 W H, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a5 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bda045_b130 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a6 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bda045_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a7 : W 1 7 ≤ W 1 8 := by linarith only [bda045_b87 W H, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 6 ≤ W 1 8 := by linarith only [bda045_b86 W H, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [bda045_b88 W H, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 8 := by linarith only [bda045_b83 W H, H.pos 1 3, H.pos 1 8]
  have a12 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b125 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b63 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b60 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b64 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b65 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 8 := by linarith only [bda045_b80 W H, H.pos 1 0, H.pos 1 8]
  have a22 : W 1 1 ≤ W 1 8 := by linarith only [bda045_b81 W H, H.pos 1 1, H.pos 1 8]
  have a23 : W 1 2 ≤ W 1 8 := by linarith only [bda045_b82 W H, H.pos 1 2, H.pos 1 8]
  have a24 : W 1 4 ≤ W 1 8 := by linarith only [bda045_b84 W H, H.pos 1 4, H.pos 1 8]
  have a25 : W 1 5 ≤ W 1 8 := by linarith only [bda045_b85 W H, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b93 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b59 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b58 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b61 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b61 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a10, a24, a25, a8, a7, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a20, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem bda045_p10 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l227 W → bda045_l231 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 5 < W 2 6 + W 2 7 := n0
  have m1 : W 0 2 < W 0 5 := n1
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bda045_b132 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bda045_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bda045_b112 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bda045_b139 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5]
  have a4 : W 1 1 + W 1 5 ≤ W 1 8 := by linarith only [bda045_b145 W H, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a5 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [bda045_b130 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a6 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bda045_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a7 : W 1 7 ≤ W 1 8 := by linarith only [bda045_b87 W H, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 6 ≤ W 1 8 := by linarith only [bda045_b86 W H, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [bda045_b88 W H, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 8 := by linarith only [bda045_b83 W H, H.pos 1 3, H.pos 1 8]
  have a12 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b124 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b62 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b60 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b64 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b65 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 8 := by linarith only [bda045_b80 W H, H.pos 1 0, H.pos 1 8]
  have a22 : W 1 1 ≤ W 1 8 := by linarith only [bda045_b81 W H, H.pos 1 1, H.pos 1 8]
  have a23 : W 1 2 ≤ W 1 8 := by linarith only [bda045_b82 W H, H.pos 1 2, H.pos 1 8]
  have a24 : W 1 4 ≤ W 1 8 := by linarith only [bda045_b84 W H, H.pos 1 4, H.pos 1 8]
  have a25 : W 1 5 ≤ W 1 8 := by linarith only [bda045_b85 W H, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b93 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b59 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b58 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b61 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b61 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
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
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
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

end A9Bda
