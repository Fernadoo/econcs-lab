import Submission.A9.Case3321s2_b_d_a_lib045_U1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda045_p11 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l236 W → bda045_l240 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 5 < W 1 8 := n0
  have m1 : W 0 1 < W 0 5 := n1
  have a0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bda045_b133 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bda045_b134 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bda045_b103 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bda045_b135 W H, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a5 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [bda045_b130 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a6 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bda045_b24 W H, bda045_b111 W H, bda045_b129 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 8 := by linarith only [bda045_b87 W H, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 6 ≤ W 1 8 := by linarith only [bda045_b86 W H, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [bda045_b88 W H, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 8 := by linarith only [bda045_b83 W H, H.pos 1 3, H.pos 1 8]
  have a11 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b138 W H, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b124 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b118 W H, bda045_b142 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b110 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b66 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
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
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b66 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b58 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b58 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b61 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b61 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a5, a6, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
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

theorem bda045_p12 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l246 W → bda045_l247 W → bda045_l248 W → bda045_l249 W → bda045_l255 W → bda045_l259 W → bda045_l260 W → bda045_l261 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 2 + W 2 4 < W 2 0 + W 2 7 := n0
  have m1 : W 2 1 + W 2 4 < W 2 0 + W 2 7 := n1
  have m2 : W 2 1 + W 2 2 < W 2 0 + W 2 7 := n2
  have m3 : W 2 9 < W 2 0 + W 2 7 := n3
  have m4 : W 0 8 < W 0 1 + W 0 2 + W 0 4 := n4
  have m5 : W 2 5 < W 2 0 + W 2 7 := n5
  have m6 : W 2 6 < W 2 0 + W 2 7 := n6
  have m7 : W 2 8 < W 2 0 + W 2 7 := n7
  have a0 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bda045_b7 W H, bda045_b132 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bda045_b7 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bda045_b104 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bda045_b5 W H, bda045_b7 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bda045_b111 W H, bda045_b141 W H, bda045_b152 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bda045_b144 W H, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a6 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda045_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a7 : W 1 7 ≤ W 1 8 := by linarith only [bda045_b87 W H, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 0 ≤ W 1 8 := by linarith only [bda045_b80 W H, H.pos 1 0, H.pos 1 8]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [bda045_b88 W H, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 8 := by linarith only [bda045_b83 W H, H.pos 1 3, H.pos 1 8]
  have a15 : W 2 3 ≤ W 2 0 + W 2 7 := by linarith only [bda045_b45 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b118 W H, bda045_b142 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b63 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b66 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b64 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b66 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bda045_b120 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a22 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bda045_b7 W H, bda045_b131 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a24 : W 2 1 ≤ W 2 0 + W 2 7 := by linarith only [m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7]
  have a25 : W 2 2 ≤ W 2 0 + W 2 7 := by linarith only [m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7]
  have a26 : W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [m0, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7]
  have a30 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b58 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b58 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b61 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b61 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b65 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a15, H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a3, a21, a22, a0, m4, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc2 : cCap W 2 ((![({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a15, a26, m5, m6, m7, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a30, a31, a32, a33, a34, a19, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvZb (![({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc2 hc3 8 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem bda045_p13 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l311 W → bda045_l19 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 9 < W 3 6 + W 3 7 := n0
  have m1 : W 3 1 + W 3 3 < W 3 6 + W 3 7 := n1
  have a0 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, bda045_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 1 + W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b135 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b120 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b121 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b6 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b4 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 2 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b19 W H, bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b25 W H, bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b23 W H, bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 8 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b46 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b38 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b45 W H, bda045_b108 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b45 W H, bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 7 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b58 W H, bda045_b68 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 1 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a25, m1, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p14 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l313 W → bda045_l314 W → bda045_l315 W → bda045_l316 W → bda045_l329 W → bda045_l330 W → bda045_l331 W → bda045_l332 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 1 + W 0 4 + W 0 5 < W 0 6 + W 0 8 := n0
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 8 := n2
  have m3 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 8 := n3
  have m4 : W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n4
  have m5 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n5
  have m6 : W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 7 := n6
  have m7 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 7 := n7
  have a4 : W 0 7 ≤ W 0 6 + W 0 8 := by linarith only [bda045_b3 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 2 ≤ W 0 6 + W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 6 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 6 + W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b119 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bda045_b23 W H, bda045_b111 W H, bda045_b119 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bda045_b22 W H, bda045_b111 W H, bda045_b119 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bda045_b19 W H, bda045_b111 W H, bda045_b119 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bda045_b119 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bda045_b111 W H, bda045_b119 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 2 + W 2 7 := by linarith only [bda045_b46 W H, bda045_b128 W H, m5, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 6 ≤ W 2 2 + W 2 7 := by linarith only [bda045_b128 W H, m5, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 9 ≤ W 2 2 + W 2 7 := by linarith only [bda045_b108 W H, bda045_b128 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 2 + W 2 7 := by linarith only [bda045_b45 W H, bda045_b128 W H, m5, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b65 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b109 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b110 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b64 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda045_b58 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({6, 8} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({6, 8} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p15 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l341 W → bda045_l139 W → bda045_l346 W → bda045_l349 W → bda045_l350 W → bda045_l351 W → bda045_l352 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 2 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := n1
  have m2 : W 2 8 < W 2 2 + W 2 4 + W 2 5 := n2
  have m3 : W 2 0 + W 2 9 < W 2 2 + W 2 4 + W 2 5 := n3
  have m4 : W 2 0 + W 2 1 < W 2 2 + W 2 4 + W 2 5 := n4
  have m5 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := n5
  have m6 : W 2 6 < W 2 2 + W 2 4 + W 2 5 := n6
  have a0 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b103 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b104 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 4 + W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [bda045_b0 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 2 + W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b140 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [bda045_b6 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [bda045_b4 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b24 W H, bda045_b111 W H, bda045_b152 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b22 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b23 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 3 ≤ W 2 2 + W 2 4 + W 2 5 := by linarith only [bda045_b45 W H, bda045_b128 W H, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 4 + W 2 5 := by linarith only [bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 1 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b109 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b110 W H, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b66 W H, bda045_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b61 W H, bda045_b68 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b118 W H, bda045_b142 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b118 W H, bda045_b142 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, m0, a5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m1, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({3, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p16 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l360 W → bda045_l365 W → bda045_l367 W → bda045_l368 W → bda045_l369 W → bda045_l370 W → bda045_l371 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 2 + W 0 9 < W 0 1 + W 0 8 := n0
  have m1 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := n1
  have m2 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := n2
  have m3 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := n3
  have m4 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := n4
  have m5 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := n5
  have m6 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := n6
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b3 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b6 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b26 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b26 W H, bda045_b150 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b106 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a14 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a16 : W 2 1 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [bda045_b44 W H, bda045_b128 W H, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b58 W H, bda045_b68 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 2 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b142 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b59 W H, bda045_b68 W H, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p17 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l379 W → bda045_l382 W → bda045_l384 W → bda045_l389 W → bda045_l390 W → bda045_l391 W → bda045_l392 W → ¬ bda045_l199 W → bda045_l393 W → bda045_l397 W → bda045_l398 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 2 + W 0 5 < W 0 1 + W 0 8 := n0
  have m1 : W 1 8 < W 1 4 + W 1 6 + W 1 9 := n1
  have m2 : W 1 2 + W 1 5 < W 1 4 + W 1 6 + W 1 9 := n2
  have m3 : W 2 8 < W 2 0 + W 2 2 + W 2 5 := n3
  have m4 : W 2 1 < W 2 0 + W 2 2 + W 2 5 := n4
  have m5 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 5 := n5
  have m6 : W 2 4 + W 2 9 < W 2 0 + W 2 2 + W 2 5 := n6
  have m7 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 2 7 < W 2 0 + W 2 2 + W 2 5 := n8
  have m9 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := n9
  have m10 : W 3 4 + W 3 9 < W 3 3 + W 3 7 := n10
  have a0 : W 0 6 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, bda045_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, bda045_b140 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 4 + W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b121 W H, bda045_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b120 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b3 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 1 ≤ W 1 4 + W 1 6 + W 1 9 := by linarith only [bda045_b143 W H, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 + W 1 5 ≤ W 1 4 + W 1 6 + W 1 9 := by linarith only [bda045_b130 W H, m1, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 6 + W 1 9 := by linarith only [bda045_b141 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 4 + W 1 6 + W 1 9 := by linarith only [bda045_b147 W H, m1, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 ≤ W 1 4 + W 1 6 + W 1 9 := by linarith only [bda045_b129 W H, m1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a21 : W 2 3 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [bda045_b43 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 3 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b118 W H, m9, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 ≤ W 3 3 + W 3 7 := by linarith only [bda045_b109 W H, bda045_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 + W 3 6 ≤ W 3 3 + W 3 7 := by linarith only [bda045_b63 W H, bda045_b118 W H, m9, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b118 W H, bda045_b142 W H, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 7 := by linarith only [bda045_b66 W H, bda045_b68 W H, bda045_b118 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({4, 6, 9} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a9, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a11, a12, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a21, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, a26, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({4, 6, 9} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p18 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l403 W → bda045_l411 W → bda045_l418 W → bda045_l420 W → bda045_l422 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 + W 0 9 < W 0 4 + W 0 8 := n0
  have m1 : W 1 8 < W 1 0 + W 1 5 + W 1 9 := n1
  have m2 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := n2
  have m3 : W 3 8 < W 3 1 + W 3 2 + W 3 3 := n3
  have m4 : W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 3 := n4
  have a1 : W 0 0 + W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b104 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b120 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [bda045_b6 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [bda045_b4 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 2 + W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b139 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a6 : W 0 1 + W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b135 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a7 : W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a9 : W 1 4 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b144 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b147 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b146 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b129 W H, bda045_b141 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bda045_b143 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bda045_b141 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b124 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b40 W H, bda045_b45 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bda045_b67 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 0 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bda045_b114 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bda045_b64 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 3 := by linarith only [bda045_b65 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a1, a2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a9, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a18, a19, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({4, 8} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p19 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l437 W → bda045_l439 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 9 < W 3 2 + W 3 6 := n0
  have m1 : W 3 1 + W 3 3 < W 3 2 + W 3 6 := n1
  have a0 : W 0 3 + W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, bda045_b139 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 1 + W 0 3 ≤ W 0 7 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b135 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 + W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 + W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b120 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 + W 0 4 ≤ W 0 7 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b121 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 7 + W 0 8 := by linarith only [bda045_b4 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 2 ≤ W 0 7 + W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b25 W H, bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, bda045_b146 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 2 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bda045_b24 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 8 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b46 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 7 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b45 W H, bda045_b108 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b45 W H, bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b44 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 2 + W 3 6 := by linarith only [bda045_b118 W H, m0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 2 + W 3 6 := by linarith only [bda045_b64 W H, bda045_b118 W H, m0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 9 ≤ W 3 2 + W 3 6 := by linarith only [bda045_b114 W H, bda045_b118 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [bda045_b67 W H, bda045_b118 W H, m0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 := by linarith only [bda045_b67 W H, bda045_b114 W H, bda045_b118 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({7, 8} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a25, m1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · exact absurd rfl hij
  exact H.mvE (![({7, 8} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p20 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l446 W → bda045_l451 W → bda045_l453 W → bda045_l454 W → bda045_l455 W → bda045_l456 W → bda045_l457 W → bda045_l458 W → bda045_l395 W → bda045_l399 W → bda045_l464 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 4 + W 0 6 < W 0 5 + W 0 8 := n0
  have m1 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := n1
  have m2 : W 2 8 < W 2 2 + W 2 4 + W 2 6 := n2
  have m3 : W 2 5 < W 2 2 + W 2 4 + W 2 6 := n3
  have m4 : W 2 1 + W 2 9 < W 2 2 + W 2 4 + W 2 6 := n4
  have m5 : W 2 0 + W 2 9 < W 2 2 + W 2 4 + W 2 6 := n5
  have m6 : W 2 0 + W 2 1 < W 2 2 + W 2 4 + W 2 6 := n6
  have m7 : W 2 7 < W 2 2 + W 2 4 + W 2 6 := n7
  have m8 : W 3 8 < W 3 3 + W 3 7 := n8
  have m9 : W 3 4 + W 3 6 < W 3 3 + W 3 7 := n9
  have m10 : W 3 2 + W 3 6 < W 3 3 + W 3 7 := n10
  have a0 : W 0 1 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 2 + W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 2 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b140 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [bda045_b6 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [bda045_b1 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b148 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b141 W H, bda045_b152 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b22 W H, bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda045_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a21 : W 2 3 ≤ W 2 2 + W 2 4 + W 2 6 := by linarith only [bda045_b45 W H, bda045_b128 W H, m5, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [bda045_b67 W H, m8, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bda045_b114 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bda045_b114 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 7 := by linarith only [bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b118 W H, bda045_b142 W H, m8, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a4, a5, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a21, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a23, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p21 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l477 W → bda045_l480 W → bda045_l481 W → bda045_l483 W → bda045_l484 W → bda045_l485 W → bda045_l487 W → bda045_l488 W → bda045_l493 W → bda045_l494 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 0 + W 0 7 < W 0 1 + W 0 8 := n0
  have m1 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 2 8 < W 2 0 + W 2 2 + W 2 7 := n2
  have m3 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 7 := n3
  have m4 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 7 := n4
  have m5 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 7 := n5
  have m6 : W 2 6 < W 2 0 + W 2 2 + W 2 7 := n6
  have m7 : W 3 8 < W 3 6 + W 3 9 := n7
  have m8 : W 3 2 + W 3 7 < W 3 6 + W 3 9 := n8
  have m9 : W 3 0 + W 3 7 < W 3 6 + W 3 9 := n9
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b1 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b2 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b132 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [bda045_b4 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b26 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b26 W H, bda045_b149 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a12 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a13 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda045_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a16 : W 2 1 ≤ W 2 0 + W 2 2 + W 2 7 := by linarith only [bda045_b44 W H, bda045_b128 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 7 := by linarith only [bda045_b113 W H, bda045_b128 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bda045_b114 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bda045_b67 W H, m7, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bda045_b67 W H, m7, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bda045_b66 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, m0, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 1, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m1, a12, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m6, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a23, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a29, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p22 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 8 < W 1 2 + W 1 3 + W 1 4 := n0
  have m1 : W 2 9 < W 2 0 + W 2 1 + W 2 5 := n1
  have m2 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := n2
  have m3 : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := n3
  have m4 : W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := n4
  have m5 : W 2 2 + W 2 3 < W 2 0 + W 2 1 + W 2 5 := n5
  have m6 : W 2 7 < W 2 0 + W 2 1 + W 2 5 := n6
  have m7 : W 2 6 < W 2 0 + W 2 1 + W 2 5 := n7
  have m8 : W 3 2 + W 3 3 < W 3 6 + W 3 7 := n8
  have a0 : W 0 3 + W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 2 + W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b7 W H, bda045_b140 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 2 + W 0 3 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b7 W H, bda045_b139 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 1 + W 0 5 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b7 W H, bda045_b137 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 5 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b7 W H, bda045_b120 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b6 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 8 + W 0 9 := by linarith only [bda045_b6 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a8 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bda045_b129 W H, m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 1 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bda045_b145 W H, m0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a11 : W 1 0 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bda045_b130 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a12 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bda045_b26 W H, bda045_b130 W H, bda045_b143 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a13 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bda045_b147 W H, m0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a14 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bda045_b146 W H, m0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a22 : W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b118 W H, bda045_b142 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bda045_b68 W H, bda045_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, m8, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bda045_p23 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l519 W → bda045_l522 W → bda045_l529 W → bda045_l530 W → ¬ bda045_l397 W → bda045_l533 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := n0
  have m1 : W 1 8 < W 1 1 + W 1 3 + W 1 7 := n1
  have m2 : W 2 3 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := n2
  have m3 : W 2 1 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := n3
  have m4 : W 3 3 + W 3 7 < W 3 6 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 3 1 + W 3 3 < W 3 6 + W 3 9 := n5
  have a1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b133 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b135 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b5 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b120 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b7 W H, bda045_b121 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b112 W H, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [bda045_b6 W H, bda045_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 2 ≤ W 1 1 + W 1 3 + W 1 7 := by linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, bda045_b150 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 7 := by linarith only [bda045_b130 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 7 := by linarith only [bda045_b130 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a12 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 3 + W 1 7 := by linarith only [bda045_b130 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a13 : W 1 9 ≤ W 1 1 + W 1 3 + W 1 7 := by linarith only [bda045_b129 W H, m1, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 1 + W 1 3 + W 1 7 := by linarith only [bda045_b146 W H, m1, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a15 : W 2 8 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b46 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b38 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b45 W H, bda045_b113 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b47 W H, bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [bda045_b128 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bda045_b68 W H, bda045_b118 W H, m4, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bda045_b118 W H, bda045_b142 W H, m4, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bda045_b109 W H, bda045_b118 W H, m4, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, m4, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, m4, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({1, 3, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a25, m5, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({1, 3, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9Bda
