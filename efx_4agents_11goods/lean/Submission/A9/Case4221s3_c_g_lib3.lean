import Submission.A9.Case4221s3_c_g_lib2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9MidTwo

open A9C42H (cV cEFX cDisj cCap)

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W)
include H

theorem p9 : l159 W → l239 W → l240 W → l241 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 1 + W 2 3 < W 2 6 + W 2 7 := n0
  have m1 : W 3 1 + W 3 4 < W 3 8 := n1
  have m2 : W 3 1 + W 3 3 < W 3 8 := n2
  have m3 : W 0 0 < W 0 3 + W 0 4 := n3
  have a0 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [b5 W H, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [m3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]
  have a2 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [b2 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [b2 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b37 W H, b52 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [b13 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [b13 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, b27 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [b31 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [b14 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a27 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b23 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a33 : W 3 1 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a34 : W 3 2 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a35 : W 3 3 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a36 : W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a37 : W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![{1, 3, 4}, {0, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a10, m0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, m1, m2, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a23, a24, a25, a8, a7, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a27, a28, a29, a30, a31, a32, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a33, a34, a35, a36, a37, a20, a19, a17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{1, 3, 4}, {0, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4])

theorem p10 : l246 W → l247 W → l13 W → l251 W → l32 W → l29 W → l17 W → l260 W → l30 W → l261 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 1 4 + W 1 7 < W 1 0 + W 1 3 := n0
  have m1 : W 1 2 + W 1 7 < W 1 0 + W 1 3 := n1
  have m2 : W 2 4 + W 2 7 < W 2 8 := n2
  have m3 : W 2 2 + W 2 7 < W 2 8 := n3
  have m4 : W 2 3 < W 2 8 := n4
  have m5 : W 2 0 < W 2 8 := n5
  have m6 : W 2 6 < W 2 8 := n6
  have m7 : W 1 8 < W 1 0 + W 1 3 := n7
  have m8 : W 2 1 < W 2 8 := n8
  have m9 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 7 := n9
  have a0 : W 0 3 ≤ W 0 2 + W 0 4 + W 0 7 := by linarith only [b1 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 0 ≤ W 0 2 + W 0 4 + W 0 7 := by linarith only [m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 2 + W 0 4 + W 0 7 := by linarith only [b4 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 7 := by linarith only [b10 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [b37 W H, b55 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [b18 W H, b37 W H, b55 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 0 + W 1 3 := by linarith only [b19 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [b22 W H, b25 W H, b45 W H, m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [b25 W H, m2, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, b35 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 1 ≤ W 1 0 + W 1 3 := by linarith only [b12 W H, b37 W H, b46 W H, b52 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 2 ≤ W 1 0 + W 1 3 := by linarith only [m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 7]
  have a23 : W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [m0, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a24 : W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [b18 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 : W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [m0, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a28 : W 2 2 ≤ W 2 8 := by linarith only [m3, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a29 : W 2 4 ≤ W 2 8 := by linarith only [m2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a30 : W 2 5 ≤ W 2 8 := by linarith only [b22 W H, b25 W H, b45 W H, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 7 ≤ W 2 8 := by linarith only [m2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a32 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{2, 4, 7}, {0, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, a6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, a11, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, m5, H.pos 2 0, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, m6, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, a18, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 3} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a23, a24, a8, a25, m7, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m8, a28, m4, a29, a30, m6, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a32, a33, a19, a34, a35, a36, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{2, 4, 7}, {0, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7])

theorem p11 : l274 W → l275 W → l276 W → l277 W → l289 W → l290 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 9 := n0
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 9 := n1
  have m2 : W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 9 := n2
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 9 := n3
  have m4 : W 2 8 < W 2 6 + W 2 9 := n4
  have m5 : W 0 1 < W 0 7 := n5
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [b1 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [b1 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [b1 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [b1 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [b4 W H, H.pos 0 0, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [b2 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b13 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b15 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b13 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [b24 W H, b45 W H, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 6 + W 2 9 := by linarith only [b26 W H, b45 W H, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a18 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 9 ≤ W 3 8 := by linarith only [b31 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [b27 W H, b45 W H, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a27 : W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [m1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 6 + W 2 9 := by linarith only [m0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a29 : W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [b22 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [b22 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a33 : W 3 2 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 3 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a35 : W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a36 : W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![{0, 7}, {2, 3, 4, 5}, {6, 9}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, m2, m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {2, 3, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a24, a9, a6, a25, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, a26, a27, a28, a29, a30, a10, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a32, a33, a34, a35, a36, a23, a16, a22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 7}, {2, 3, 4, 5}, {6, 9}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m5, H.pos 0 0, H.pos 0 1, H.pos 0 7])

theorem p12 : l151 W → l293 W → l294 W → l187 W → l304 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 1 + W 0 5 < W 0 8 := n0
  have m1 : W 1 5 + W 1 9 < W 1 0 + W 1 2 := n1
  have m2 : W 1 1 + W 1 9 < W 1 0 + W 1 2 := n2
  have m3 : W 1 8 < W 1 0 + W 1 2 := n3
  have m4 : W 3 8 < W 3 1 + W 3 5 + W 3 9 := n4
  have a0 : W 0 2 ≤ W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [b3 W H, b9 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [b3 W H, b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a7 : W 1 7 ≤ W 1 0 + W 1 2 := by linarith only [b20 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 0 + W 1 2 := by linarith only [b19 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 2 := by linarith only [b12 W H, b37 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, b24 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b27 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, b27 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 3 2 ≤ W 3 1 + W 3 5 + W 3 9 := by linarith only [b29 W H, m4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 ≤ W 3 1 + W 3 5 + W 3 9 := by linarith only [b31 W H, m4, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 1 + W 3 5 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 1 + W 3 5 + W 3 9 := by linarith only [b30 W H, m4, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 1 ≤ W 1 0 + W 1 2 := by linarith only [b12 W H, b37 W H, b46 W H, b52 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 3 ≤ W 1 0 + W 1 2 := by linarith only [b16 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 4 ≤ W 1 0 + W 1 2 := by linarith only [b17 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : W 1 5 ≤ W 1 0 + W 1 2 := by linarith only [b18 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 : W 1 9 ≤ W 1 0 + W 1 2 := by linarith only [b37 W H, b46 W H, b52 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a27 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b23 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a32 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b24 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 3 3 ≤ W 3 1 + W 3 5 + W 3 9 := by linarith only [b29 W H, m4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 4 ≤ W 3 1 + W 3 5 + W 3 9 := by linarith only [b29 W H, m4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{8}, {0, 2}, {6, 7}, {1, 5, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, m0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, a16, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 2} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a23, a24, a8, a7, m3, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a27, a12, a28, a29, a30, a31, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {1, 5, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a17, a33, a34, a20, a19, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{8}, {0, 2}, {6, 7}, {1, 5, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem p13 : l312 W → l313 W → l318 W → l216 W → l321 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 1 + W 0 2 < W 0 4 + W 0 8 := n0
  have m1 : W 1 8 < W 1 0 + W 1 5 := n1
  have m2 : W 1 1 + W 1 9 < W 1 0 + W 1 5 := n2
  have m3 : W 2 1 + W 2 2 < W 2 6 + W 2 7 := n3
  have m4 : W 3 8 < W 3 1 + W 3 2 + W 3 9 := n4
  have a0 : W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 4 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 2 + W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [b3 W H, b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 1 + W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [b3 W H, b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a8 : W 1 4 ≤ W 1 0 + W 1 5 := by linarith only [b17 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 0 + W 1 5 := by linarith only [b20 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 0 + W 1 5 := by linarith only [b19 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b46 W H, b55 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 5 := by linarith only [b12 W H, b37 W H, b46 W H, b55 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b23 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b49 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b27 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [b29 W H, m4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [b29 W H, m4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [b31 W H, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [b30 W H, m4, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 1 ≤ W 1 0 + W 1 5 := by linarith only [b12 W H, b17 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 2 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 1 3 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 9 ≤ W 1 0 + W 1 5 := by linarith only [m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 9]
  have a31 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b48 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b24 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [b29 W H, m4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 4 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{4, 8}, {0, 5}, {6, 7}, {1, 2, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, m0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, a8, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, m2, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, m3, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, a22, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a27, a28, a29, a8, a10, a9, m1, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a31, a32, a33, a15, a16, a14, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {1, 2, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a35, a22, a23, a26, a25, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{4, 8}, {0, 5}, {6, 7}, {1, 2, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8])

theorem p14 : l335 W → l336 W → l340 W → l341 W → l349 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 3 + W 0 7 < W 0 1 + W 0 8 := n0
  have m1 : W 0 2 + W 0 7 < W 0 1 + W 0 8 := n1
  have m2 : W 1 3 + W 1 7 < W 1 0 + W 1 9 := n2
  have m3 : W 1 2 + W 1 7 < W 1 0 + W 1 9 := n3
  have m4 : W 3 8 < W 3 4 + W 3 6 := n4
  have a0 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [b5 W H, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a4 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [b14 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [b13 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b23 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b21 W H, b25 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b25 W H, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b21 W H, b25 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 1 ≤ W 3 4 + W 3 6 := by linarith only [b0 W H, b32 W H, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 9 ≤ W 3 4 + W 3 6 := by linarith only [b32 W H, m4, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 4 + W 3 6 := by linarith only [b0 W H, b31 W H, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 7 ≤ W 3 4 + W 3 6 := by linarith only [b0 W H, b30 W H, b34 W H, m4, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 4 + W 3 6 := by linarith only [b0 W H, b30 W H, b33 W H, m4, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 ≤ W 3 4 + W 3 6 := by linarith only [b29 W H, m4, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a27 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [m2, H.pos 1 0, H.pos 1 3, H.pos 1 7, H.pos 1 9]
  have a29 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [m2, H.pos 1 0, H.pos 1 3, H.pos 1 7, H.pos 1 9]
  have a31 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 2 ≤ W 3 4 + W 3 6 := by linarith only [b0 W H, b33 W H, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 4 + W 3 6 := by linarith only [b0 W H, b34 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 4 + W 3 6 := by linarith only [b0 W H, b36 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 4 + W 3 6 := by linarith only [b30 W H, m4, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a36 : W 0 0 ≤ W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a36s : W 0 0 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{1, 8}, {0, 9}, {2, 3, 7}, {4, 6}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, a4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, a21, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a27, a28, a13, a29, a12, a30, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a15, a19, a31, a18, a14, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a23, a21, a32, a33, a34, a35, m4, a22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{1, 8}, {0, 9}, {2, 3, 7}, {4, 6}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem p15 : l362 W → l312 W → l364 W → l367 W → l368 W → l371 W → l378 W → l379 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 1 + W 0 3 < W 0 4 + W 0 8 := n0
  have m1 : W 0 1 + W 0 2 < W 0 4 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 7 := n2
  have m3 : W 1 1 + W 1 3 < W 1 0 + W 1 7 := n3
  have m4 : W 1 1 + W 1 2 < W 1 0 + W 1 7 := n4
  have m5 : W 2 8 < W 2 1 + W 2 2 + W 2 3 := n5
  have m6 : W 3 1 + W 3 3 < W 3 6 + W 3 9 := n6
  have m7 : W 3 1 + W 3 2 < W 3 6 + W 3 9 := n7
  have a0 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 4 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [b3 W H, b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [b17 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [b37 W H, b46 W H, b52 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 0 + W 1 7 := by linarith only [b19 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 4 ≤ W 2 1 + W 2 2 + W 2 3 := by linarith only [b22 W H, b24 W H, b25 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 1 + W 2 2 + W 2 3 := by linarith only [b24 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 ≤ W 2 1 + W 2 2 + W 2 3 := by linarith only [b26 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 3 := by linarith only [b24 W H, b25 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 1 + W 2 2 + W 2 3 := by linarith only [b25 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 1 ≤ W 1 0 + W 1 7 := by linarith only [m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7]
  have a28 : W 1 2 ≤ W 1 0 + W 1 7 := by linarith only [b15 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a29 : W 1 3 ≤ W 1 0 + W 1 7 := by linarith only [b16 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a30 : W 1 5 ≤ W 1 0 + W 1 7 := by linarith only [b18 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a31 : W 2 5 ≤ W 2 1 + W 2 2 + W 2 3 := by linarith only [b22 W H, b24 W H, b25 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [m6, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [m7, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [m6, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 4 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{4, 8}, {0, 7}, {1, 2, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a8, H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, a15, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, m6, m7, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a27, a28, a29, a8, a30, a13, m2, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {1, 2, 3} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a15, a31, a19, a16, m5, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a23, a32, a33, a34, a21, a35, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{4, 8}, {0, 7}, {1, 2, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8])

theorem p16 : l313 W → l391 W → False := by
  intro n0 n1
  have m0 : W 1 8 < W 1 0 + W 1 5 := n0
  have m1 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := n1
  have a0 : W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 2 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [b3 W H, b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 1 ≤ W 1 0 + W 1 5 := by linarith only [b12 W H, b17 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b53 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b55 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 5 := by linarith only [b17 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 0 + W 1 5 := by linarith only [b19 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 := by linarith only [b27 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 := by linarith only [b22 W H, b24 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 := by linarith only [b26 W H, b45 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 := by linarith only [b24 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4 := by linarith only [b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 2 ≤ W 1 0 + W 1 5 := by linarith only [b15 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 3 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 1 4 ≤ W 1 0 + W 1 5 := by linarith only [b17 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 7 ≤ W 1 0 + W 1 5 := by linarith only [b20 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a31 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 4 := by linarith only [b24 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 ≤ W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a36s : W 0 0 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{1, 8}, {0, 5}, {2, 3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a8, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, a15, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a27, a28, a29, a13, a30, m0, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {2, 3, 4} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a15, a16, a19, a31, m1, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a23, a21, a32, a33, a34, a22, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{1, 8}, {0, 5}, {2, 3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem p17 : l399 W → l400 W → ¬ l14 W → l409 W → l411 W → l412 W → l414 W → l19 W → l416 W → l419 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 0 + W 0 5 < W 0 1 + W 0 8 := n0
  have m1 : W 0 0 + W 0 4 < W 0 1 + W 0 8 := n1
  have m2 := rev14 W H n2
  have m3 : W 2 1 < W 2 3 + W 2 7 := n3
  have m4 : W 2 0 + W 2 5 < W 2 3 + W 2 7 := n4
  have m5 : W 2 0 + W 2 4 < W 2 3 + W 2 7 := n5
  have m6 : W 2 6 < W 2 3 + W 2 7 := n6
  have m7 : W 3 0 + W 3 5 < W 3 6 + W 3 9 := n7
  have m8 : W 3 0 + W 3 4 < W 3 6 + W 3 9 := n8
  have m9 : W 2 2 < W 2 3 + W 2 7 := n9
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [b3 W H, b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b14 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b12 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b13 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b46 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b13 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [b25 W H, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 2 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b15 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 2 0 ≤ W 2 3 + W 2 7 := by linarith only [m5, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7]
  have a30 : W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [m7, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 ≤ W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a36s : W 0 0 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{1, 8}, {0, 4, 5}, {3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, m4, m5, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, m6, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, m7, m8, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a27, a10, a12, a9, a7, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {3, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a28, m3, m9, a30, a31, m6, m2, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a32, a21, a33, a26, a34, a35, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{1, 8}, {0, 4, 5}, {3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem p18 : l335 W → l336 W → l74 W → l422 W → l423 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 3 + W 0 7 < W 0 1 + W 0 8 := n0
  have m1 : W 0 2 + W 0 7 < W 0 1 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 4 := n2
  have m3 : W 1 3 + W 1 7 < W 1 0 + W 1 4 := n3
  have m4 : W 1 2 + W 1 7 < W 1 0 + W 1 4 := n4
  have a0 : W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a4 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [b3 W H, b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 1 ≤ W 1 0 + W 1 4 := by linarith only [b12 W H, b18 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [b18 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 0 + W 1 4 := by linarith only [b19 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b23 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b21 W H, b25 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b21 W H, b25 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b25 W H, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, b34 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 2 ≤ W 1 0 + W 1 4 := by linarith only [m4, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7]
  have a28 : W 1 3 ≤ W 1 0 + W 1 4 := by linarith only [m3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a29 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [b37 W H, b52 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 7 ≤ W 1 0 + W 1 4 := by linarith only [m3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a31 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 ≤ W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a36s : W 0 0 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{1, 8}, {0, 4}, {2, 3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, a4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 4} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a27, a28, a29, a13, a30, m2, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a15, a16, a31, a19, a14, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a23, a21, a32, a33, a22, a34, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{1, 8}, {0, 4}, {2, 3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem p19 : l335 W → l336 W → l313 W → l424 W → ¬ l222 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 3 + W 0 7 < W 0 1 + W 0 8 := n0
  have m1 : W 0 2 + W 0 7 < W 0 1 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 5 := n2
  have m3 : W 1 3 + W 1 7 < W 1 0 + W 1 5 := n3
  have m4 := rev222 W H n4
  have a0 : W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a4 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [b3 W H, b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 1 ≤ W 1 0 + W 1 5 := by linarith only [b12 W H, b17 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 5 := by linarith only [b17 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 0 + W 1 5 := by linarith only [b19 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b23 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b21 W H, b25 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b21 W H, b25 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b25 W H, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, b34 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 2 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 3 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 1 4 ≤ W 1 0 + W 1 5 := by linarith only [b17 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 7 ≤ W 1 0 + W 1 5 := by linarith only [m4, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 7]
  have a31 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 ≤ W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a36s : W 0 0 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{1, 8}, {0, 5}, {2, 3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, a4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a27, a28, a29, a13, a30, m2, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a15, a31, a16, a19, a14, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a23, a21, a32, a33, a34, a22, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{1, 8}, {0, 5}, {2, 3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem p20 : l364 W → l432 W → l433 W → ¬ l62 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 0 + W 1 7 := n0
  have m1 : W 1 3 + W 1 9 < W 1 0 + W 1 7 := n1
  have m2 : W 1 2 + W 1 9 < W 1 0 + W 1 7 := n2
  have m3 := rev62 W H n3
  have a0 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 5 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b3 W H, b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 2 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b3 W H, b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 5 ≤ W 1 0 + W 1 7 := by linarith only [b18 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 0 + W 1 7 := by linarith only [b19 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 1 ≤ W 1 0 + W 1 7 := by linarith only [b12 W H, b37 W H, b46 W H, b52 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b23 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b21 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b21 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 5 ≤ W 3 1 + W 3 6 := by linarith only [b0 W H, b36 W H, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 1 + W 3 6 := by linarith only [b30 W H, m3, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 0 ≤ W 3 1 + W 3 6 := by linarith only [b0 W H, b31 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 9 ≤ W 3 1 + W 3 6 := by linarith only [b34 W H, m3, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 9 ≤ W 3 1 + W 3 6 := by linarith only [b33 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 ≤ W 3 1 + W 3 6 := by linarith only [b29 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a27 : W 1 2 ≤ W 1 0 + W 1 7 := by linarith only [b15 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a28 : W 1 3 ≤ W 1 0 + W 1 7 := by linarith only [b16 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a29 : W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [b17 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a30 : W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [b37 W H, b46 W H, b52 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a31 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 2 ≤ W 3 1 + W 3 6 := by linarith only [b0 W H, b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 1 + W 3 6 := by linarith only [b0 W H, b34 W H, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 4 ≤ W 3 1 + W 3 6 := by linarith only [b0 W H, b35 W H, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 9 ≤ W 3 1 + W 3 6 := by linarith only [b32 W H, m3, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{5, 8}, {0, 7}, {2, 3, 9}, {1, 6}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a8, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, a21, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a27, a28, a29, a8, a12, m0, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {2, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a19, a31, a15, a18, a16, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a23, a32, a33, a34, a21, a22, m3, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{5, 8}, {0, 7}, {2, 3, 9}, {1, 6}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8])

end A9MidTwo
