import Submission.A9.Case4221s3_c_g_lib4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9MidTwo

open A9C42H (cV cEFX cDisj cCap)

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W)
include H

theorem p35 : l522 W → l523 W → l527 W → l602 W → l606 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 1 + W 0 4 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 4 < W 0 5 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 4 := n2
  have m3 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 4 := n3
  have m4 : W 3 8 < W 3 2 + W 3 3 + W 3 9 := n4
  have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 3 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b3 W H, b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b3 W H, b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [b18 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [b20 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [b19 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [b37 W H, b46 W H, b54 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b23 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, b27 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, b26 W H, b45 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b48 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b49 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b29 W H, m4, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b29 W H, b32 W H, m4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b29 W H, b31 W H, m4, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b28 W H, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b30 W H, m4, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{5, 8}, {0, 1, 4}, {6, 7}, {2, 3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a3, a4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a16, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, a24, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{5, 8}, {0, 1, 4}, {6, 7}, {2, 3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p36 : l613 W → l620 W → l621 W → l622 W → l623 W → l624 W → l627 W → l56 W → l632 W → l633 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 8 < W 0 1 + W 0 5 + W 0 7 := n0
  have m1 : W 1 5 + W 1 7 < W 1 4 + W 1 8 := n1
  have m2 : W 1 1 + W 1 7 < W 1 4 + W 1 8 := n2
  have m3 : W 1 1 + W 1 5 < W 1 4 + W 1 8 := n3
  have m4 : W 1 3 + W 1 9 < W 1 4 + W 1 8 := n4
  have m5 : W 1 2 + W 1 9 < W 1 4 + W 1 8 := n5
  have m6 : W 1 0 < W 1 4 + W 1 8 := n6
  have m7 : W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 9 := n7
  have m8 : W 3 1 + W 3 5 < W 3 0 + W 3 6 := n8
  have m9 : W 3 8 < W 3 0 + W 3 6 := n9
  have a1 : W 0 4 ≤ W 0 1 + W 0 5 + W 0 7 := by linarith only [b1 W H, b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 5 + W 0 7 := by linarith only [b3 W H, b7 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 5 + W 0 7 := by linarith only [b3 W H, b6 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 5 + W 0 7 := by linarith only [b1 W H, b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 1 + W 0 5 + W 0 7 := by linarith only [b2 W H, b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 0 ≤ W 0 1 + W 0 5 + W 0 7 := by linarith only [b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a12 : W 1 2 + W 1 3 ≤ W 1 4 + W 1 8 := by linarith only [b37 W H, b46 W H, m6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 4 + W 1 8 := by linarith only [b19 W H, b37 W H, m6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 5 + W 2 7 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b24 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b27 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b23 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b21 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 5 + W 3 7 ≤ W 3 0 + W 3 6 := by linarith only [b0 W H, b30 W H, b36 W H, m9, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 := by linarith only [b0 W H, b30 W H, b32 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 0 + W 3 6 := by linarith only [b0 W H, b35 W H, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6 := by linarith only [b34 W H, m9, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 9 ≤ W 3 0 + W 3 6 := by linarith only [b33 W H, m9, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 3 ≤ W 3 0 + W 3 6 := by linarith only [b29 W H, m9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![{1, 5, 7}, {4, 8}, {2, 3, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, m3, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, m5, a12, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, m6, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, m7, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, m8, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m9, a26, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{1, 5, 7}, {4, 8}, {2, 3, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p37 : ¬ l12 W → l645 W → l646 W → l647 W → l648 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 := rev12 W H n0
  have m1 : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := n1
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := n2
  have m3 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 := n3
  have m4 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 := n4
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 7 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 1 ≤ W 0 7 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 ≤ W 0 7 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [b3 W H, b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 7 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b13 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b15 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b13 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 7 ≤ W 2 0 + W 2 1 := by linarith only [b24 W H, b45 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 := by linarith only [b24 W H, b25 W H, b45 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 0 + W 2 1 := by linarith only [b25 W H, b45 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{7, 8}, {2, 3, 4, 5}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a15, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{7, 8}, {2, 3, 4, 5}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p38 : l651 W → l1 W → l653 W → l654 W → l655 W → l656 W → l657 W → l18 W → l19 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 8 < W 0 0 + W 0 1 + W 0 5 := n0
  have m1 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := n1
  have m2 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := n2
  have m3 : W 1 0 + W 1 5 < W 1 4 + W 1 8 := n3
  have m4 : W 1 0 + W 1 1 < W 1 4 + W 1 8 := n4
  have m5 : W 1 3 + W 1 7 < W 1 4 + W 1 8 := n5
  have m6 : W 1 2 + W 1 7 < W 1 4 + W 1 8 := n6
  have m7 : W 3 1 + W 3 5 < W 3 6 + W 3 9 := n7
  have m8 : W 3 0 + W 3 5 < W 3 6 + W 3 9 := n8
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 5 ≤ W 1 4 + W 1 8 := by linarith only [b12 W H, b37 W H, b46 W H, b52 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 2 + W 1 3 ≤ W 1 4 + W 1 8 := by linarith only [b37 W H, b46 W H, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 9 ≤ W 1 4 + W 1 8 := by linarith only [b17 W H, b37 W H, b46 W H, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 4 + W 1 8 := by linarith only [b19 W H, b37 W H, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b27 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b26 W H, b45 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b21 W H, b25 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b23 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b25 W H, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, b34 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{0, 1, 5}, {4, 8}, {2, 3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, a12, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a14, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m7, m8, a24, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{0, 1, 5}, {4, 8}, {2, 3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p39 : l660 W → l662 W → l663 W → l668 W → l669 W → l670 W → l671 W → l199 W → l416 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 8 < W 0 0 + W 0 1 + W 0 4 := n0
  have m1 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := n1
  have m2 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := n2
  have m3 : W 1 0 + W 1 4 < W 1 5 + W 1 8 := n3
  have m4 : W 1 0 + W 1 1 < W 1 5 + W 1 8 := n4
  have m5 : W 1 3 + W 1 7 < W 1 5 + W 1 8 := n5
  have m6 : W 1 2 + W 1 7 < W 1 5 + W 1 8 := n6
  have m7 : W 3 1 + W 3 4 < W 3 6 + W 3 9 := n7
  have m8 : W 3 0 + W 3 4 < W 3 6 + W 3 9 := n8
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [b12 W H, b37 W H, b46 W H, b52 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 2 + W 1 3 ≤ W 1 5 + W 1 8 := by linarith only [b37 W H, b46 W H, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 9 ≤ W 1 5 + W 1 8 := by linarith only [b18 W H, b37 W H, b46 W H, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 5 + W 1 8 := by linarith only [b19 W H, b37 W H, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b27 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b26 W H, b45 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b21 W H, b25 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b23 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b25 W H, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, b34 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{0, 1, 4}, {5, 8}, {2, 3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, a12, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a14, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m7, m8, a24, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{0, 1, 4}, {5, 8}, {2, 3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p40 : l677 W → l680 W → l684 W → l685 W → l695 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 0 + W 0 4 < W 0 5 + W 0 6 := n0
  have m1 : W 0 8 < W 0 5 + W 0 6 := n1
  have m2 : W 1 3 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := n2
  have m3 : W 1 2 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := n3
  have m4 : W 3 0 + W 3 4 < W 3 1 + W 3 8 := n4
  have a0 : W 0 4 + W 0 9 ≤ W 0 5 + W 0 6 := by linarith only [b4 W H, m0, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 5 + W 0 6 := by linarith only [b3 W H, b5 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 3 + W 0 7 ≤ W 0 5 + W 0 6 := by linarith only [b1 W H, b2 W H, b3 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 2 + W 0 7 ≤ W 0 5 + W 0 6 := by linarith only [b1 W H, b2 W H, b3 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 6 := by linarith only [b1 W H, b3 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a7 : W 0 1 ≤ W 0 5 + W 0 6 := by linarith only [b3 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a8 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 9 := by linarith only [b13 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 4 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 9 := by linarith only [b14 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 9 := by linarith only [b12 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b24 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b25 W H, b26 W H, b45 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b22 W H, b25 W H, b26 W H, b45 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b23 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [b21 W H, b25 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 6 ≤ W 3 1 + W 3 8 := by linarith only [b30 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 5 ≤ W 3 1 + W 3 8 := by linarith only [b36 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 9 ≤ W 3 1 + W 3 8 := by linarith only [b35 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 1 + W 3 8 := by linarith only [b31 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 7 ≤ W 3 1 + W 3 8 := by linarith only [b0 W H, b30 W H, b34 W H, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 7 ≤ W 3 1 + W 3 8 := by linarith only [b0 W H, b30 W H, b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 3 ≤ W 3 1 + W 3 8 := by linarith only [b29 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![{5, 6}, {0, 4, 9}, {2, 3, 7}, {1, 8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, m0, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, a7, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, a12, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, m4, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a27, a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![{5, 6}, {0, 4, 9}, {2, 3, 7}, {1, 8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p41 : l35 W → l32 W → l29 W → l17 W → l313 W → l30 W → l31 W → l703 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 7 < W 2 8 := n0
  have m1 : W 2 3 < W 2 8 := n1
  have m2 : W 2 0 < W 2 8 := n2
  have m3 : W 2 6 < W 2 8 := n3
  have m4 : W 1 8 < W 1 0 + W 1 5 := n4
  have m5 : W 2 1 < W 2 8 := n5
  have m6 : W 2 2 < W 2 8 := n6
  have m7 : W 0 0 + W 0 1 < W 0 3 + W 0 7 := n7
  have a0 : W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [b1 W H, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 0 ≤ W 0 3 + W 0 7 := by linarith only [m7, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [b4 W H, m7, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [b2 W H, m7, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 7 ≤ W 1 0 + W 1 5 := by linarith only [b20 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 3 ≤ W 1 0 + W 1 5 := by linarith only [b16 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 9 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b46 W H, b52 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 6 ≤ W 1 0 + W 1 5 := by linarith only [b19 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 2 5 ≤ W 2 8 := by linarith only [b22 W H, b25 W H, b45 W H, m0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [b25 W H, m0, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 1 ≤ W 1 0 + W 1 5 := by linarith only [b12 W H, b17 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 1 2 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a20 : W 1 4 ≤ W 1 0 + W 1 5 := by linarith only [b17 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [b22 W H, b25 W H, b45 W H, m0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{3, 7}, {0, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, m2, H.pos 2 0, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, m3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, a5, a20, a7, a4, m4, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m5, m6, m1, a24, a10, m3, m0, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a25, a26, a15, a27, a16, a14, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{3, 7}, {0, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m7, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7])

theorem p42 : l704 W → l588 W → l74 W → l52 W → l49 W → l705 W → l706 W → l708 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 5 + W 0 7 < W 0 1 + W 0 8 := n0
  have m1 : W 0 5 + W 0 6 < W 0 1 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 4 := n2
  have m3 : W 1 3 + W 1 9 < W 1 0 + W 1 4 := n3
  have m4 : W 1 6 + W 1 7 < W 1 0 + W 1 4 := n4
  have m5 : W 1 5 + W 1 7 < W 1 0 + W 1 4 := n5
  have m6 : W 1 5 + W 1 6 < W 1 0 + W 1 4 := n6
  have m7 : W 3 8 < W 3 5 + W 3 6 + W 3 7 := n7
  have a0 : W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 1 ≤ W 1 0 + W 1 4 := by linarith only [b12 W H, b18 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [b37 W H, b46 W H, b54 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a16 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b23 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b21 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b21 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 6 + W 2 7 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 5 + W 2 7 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b24 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 5 + W 2 6 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 1 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [b0 W H, b32 W H, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [b0 W H, b35 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [b0 W H, b31 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 9 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [b34 W H, m7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 9 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [b33 W H, m7, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [b29 W H, m7, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![{1, 8}, {0, 4}, {2, 3, 9}, {5, 6, 7}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, m0, m1, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, a11, a12, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m7, a24, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{1, 8}, {0, 4}, {2, 3, 9}, {5, 6, 7}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p43 : l578 W → l716 W → l717 W → l718 W → l719 W → l720 W → l512 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 8 < W 0 0 + W 0 7 := n0
  have m1 : W 1 0 < W 1 1 + W 1 8 := n1
  have m2 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 8 := n2
  have m3 : W 1 2 + W 1 4 + W 1 5 < W 1 1 + W 1 8 := n3
  have m4 : W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 8 := n4
  have m5 : W 1 2 + W 1 3 + W 1 4 < W 1 1 + W 1 8 := n5
  have m6 : W 2 8 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n6
  have a1 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [b1 W H, b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [b1 W H, b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [b1 W H, b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [b1 W H, b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [b4 W H, H.pos 0 0, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [b2 W H, b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 7 ≤ W 1 1 + W 1 8 := by linarith only [b20 W H, b37 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 9 ≤ W 1 1 + W 1 8 := by linarith only [b37 W H, b46 W H, b52 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a15 : W 1 6 ≤ W 1 1 + W 1 8 := by linarith only [b19 W H, b37 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a16 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [b24 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [b26 W H, b45 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [b27 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [b24 W H, b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{0, 7}, {1, 8}, {2, 3, 4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, m1, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, m4, m5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 1 1, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m6, a19, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{0, 7}, {1, 8}, {2, 3, 4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p44 : l724 W → l725 W → l726 W → l74 W → l727 W → l728 W → l729 W → l730 W → l731 W → l737 W → l738 W → l739 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 1 + W 0 3 + W 0 5 < W 0 7 + W 0 8 := n0
  have m1 : W 0 1 + W 0 2 + W 0 5 < W 0 7 + W 0 8 := n1
  have m2 : W 0 1 + W 0 2 + W 0 3 < W 0 7 + W 0 8 := n2
  have m3 : W 1 8 < W 1 0 + W 1 4 := n3
  have m4 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4 := n4
  have m5 : W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 4 := n5
  have m6 : W 1 1 + W 1 2 + W 1 5 < W 1 0 + W 1 4 := n6
  have m7 : W 1 1 + W 1 2 + W 1 3 < W 1 0 + W 1 4 := n7
  have m8 : W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 5 := n8
  have m9 : W 3 1 + W 3 3 + W 3 5 < W 3 6 + W 3 9 := n9
  have m10 : W 3 1 + W 3 2 + W 3 5 < W 3 6 + W 3 9 := n10
  have m11 : W 3 1 + W 3 2 + W 3 3 < W 3 6 + W 3 9 := n11
  have a0 : W 0 4 ≤ W 0 7 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 7 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [b3 W H, b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 7 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 7 ≤ W 1 0 + W 1 4 := by linarith only [b20 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [b37 W H, b46 W H, b52 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 1 6 ≤ W 1 0 + W 1 4 := by linarith only [b19 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a17 : W 2 7 ≤ W 2 1 + W 2 2 + W 2 3 + W 2 5 := by linarith only [b24 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 4 ≤ W 2 1 + W 2 2 + W 2 3 + W 2 5 := by linarith only [b22 W H, b24 W H, b25 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 ≤ W 2 1 + W 2 2 + W 2 3 + W 2 5 := by linarith only [b26 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 3 + W 2 5 := by linarith only [b24 W H, b25 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 1 + W 2 2 + W 2 3 + W 2 5 := by linarith only [b25 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{7, 8}, {0, 4}, {1, 2, 3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, m0, m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, a9, H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, m5, m6, m7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m8, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a26, m9, m10, m11, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{7, 8}, {0, 4}, {1, 2, 3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p45 : l741 W → l742 W → l313 W → l566 W → l743 W → l744 W → l56 W → l57 W → l745 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 1 + W 0 7 < W 0 4 + W 0 8 := n0
  have m1 : W 0 1 + W 0 6 < W 0 4 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 5 := n2
  have m3 : W 1 6 + W 1 7 < W 1 0 + W 1 5 := n3
  have m4 : W 1 1 + W 1 7 < W 1 0 + W 1 5 := n4
  have m5 : W 1 1 + W 1 6 < W 1 0 + W 1 5 := n5
  have m6 : W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 9 := n6
  have m7 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 9 := n7
  have m8 : W 3 8 < W 3 1 + W 3 6 + W 3 7 := n8
  have a0 : W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 4 + W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 3 + W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [b3 W H, b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 2 + W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [b3 W H, b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 2 + W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 6 + W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 4 ≤ W 1 0 + W 1 5 := by linarith only [b17 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b46 W H, b53 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b46 W H, b55 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 5 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a16 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b23 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b21 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 6 + W 2 7 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 4 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [b0 W H, b35 W H, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [b0 W H, b36 W H, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [b0 W H, b31 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 9 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [b34 W H, m8, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 9 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [b33 W H, m8, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 3 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [b29 W H, m8, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![{4, 8}, {0, 5}, {2, 3, 9}, {1, 6, 7}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, m0, m1, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a9, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, m6, m7, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m8, a24, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a27, a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{4, 8}, {0, 5}, {2, 3, 9}, {1, 6, 7}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p46 : l752 W → l753 W → l754 W → l755 W → l756 W → l757 W → l758 W → l759 W → l761 W → l762 W → l763 W → l764 W → l765 W → l767 W → l768 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 6 < W 0 1 + W 0 7 + W 0 9 := n0
  have m1 : W 0 0 < W 0 1 + W 0 7 + W 0 9 := n1
  have m2 : W 0 3 + W 0 4 + W 0 5 < W 0 1 + W 0 7 + W 0 9 := n2
  have m3 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 + W 0 9 := n3
  have m4 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7 + W 0 9 := n4
  have m5 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7 + W 0 9 := n5
  have m6 : W 1 7 + W 1 9 < W 1 0 + W 1 6 := n6
  have m7 : W 1 1 + W 1 9 < W 1 0 + W 1 6 := n7
  have m8 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 6 := n8
  have m9 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 6 := n9
  have m10 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 6 := n10
  have m11 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6 := n11
  have m12 : W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n12
  have m13 : W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n13
  have m14 : W 3 7 + W 3 9 < W 3 8 := n14
  have a8 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 6 := by linarith only [b12 W H, b37 W H, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [b25 W H, m13, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [b25 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [b26 W H, b45 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [b32 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 + W 3 7 ≤ W 3 8 := by linarith only [b0 W H, b30 W H, b32 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 6 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 0 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a23 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![{1, 7, 9}, {0, 6}, {2, 3, 4, 5}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, m4, m5, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m6, m7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m8, m9, m10, m11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m12, a14, m13, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m14, a19, a20, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![{1, 7, 9}, {0, 6}, {2, 3, 4, 5}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p47 : l786 W → l787 W → l788 W → l790 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := n0
  have m1 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := n1
  have m2 : W 3 0 + W 3 1 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := n2
  have m3 : W 3 6 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := n3
  have a0 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [b3 W H, b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [b3 W H, b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b13 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b13 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 2 + W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b27 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b26 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 2 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a25 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 5 := by linarith only [b0 W H, b30 W H, m0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{8}, {0, 1, 9}, {6, 7}, {2, 3, 4, 5}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a3, a4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, a7, a8, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, m3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![{8}, {0, 1, 9}, {6, 7}, {2, 3, 4, 5}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p48 : l792 W → l796 W → l797 W → l798 W → l799 W → l802 W → l803 W → l804 W → l805 W → l806 W → l807 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 1 + W 0 7 < W 0 8 := n0
  have m1 : W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 7 + W 2 9 := n1
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 7 + W 2 9 := n2
  have m3 : W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 7 + W 2 9 := n3
  have m4 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 7 + W 2 9 := n4
  have m5 : W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 6 := n5
  have m6 : W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 6 := n6
  have m7 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 6 := n7
  have m8 : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 6 := n8
  have m9 : W 3 7 + W 3 9 < W 3 0 + W 3 6 := n9
  have m10 : W 3 1 + W 3 9 < W 3 0 + W 3 6 := n10
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 7 + W 0 9 ≤ W 0 8 := by linarith only [b3 W H, b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [b3 W H, b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 0 ≤ W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a9 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b20 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, b37 W H, b46 W H, b52 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, b20 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b13 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a18 : W 2 6 ≤ W 2 1 + W 2 7 + W 2 9 := by linarith only [b25 W H, b45 W H, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 ≤ W 2 1 + W 2 7 + W 2 9 := by linarith only [b26 W H, b45 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 := by linarith only [b0 W H, b30 W H, m10, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{8}, {2, 3, 4, 5}, {1, 7, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, m0, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 1, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, m3, m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, m7, m8, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m9, m10, a26, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{8}, {2, 3, 4, 5}, {1, 7, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p49 : l809 W → l810 W → l811 W → l812 W → l62 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 0 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n0
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n1
  have m2 : W 0 1 + W 0 7 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n2
  have m3 : W 0 1 + W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n3
  have m4 : W 3 1 + W 3 6 < W 3 8 := n4
  have a0 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4 + W 0 5 := by linarith only [b4 W H, m0, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 2 + W 1 3 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [b13 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b20 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 1 + W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b19 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 2 + W 2 4 + W 2 5 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [b24 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 9 ≤ W 3 8 := by linarith only [b31 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 1 + W 3 7 ≤ W 3 8 := by linarith only [b0 W H, b30 W H, b32 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{2, 3, 4, 5}, {0, 9}, {1, 6, 7}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, m0, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, m3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, a14, a15, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, m4, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![{2, 3, 4, 5}, {0, 9}, {1, 6, 7}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p50 : l826 W → l827 W → l828 W → l829 W → l830 W → l831 W → l832 W → l62 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := n0
  have m1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := n1
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 9 := n2
  have m3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 9 := n3
  have m4 : W 0 6 + W 0 7 < W 0 0 + W 0 9 := n4
  have m5 : W 0 1 + W 0 7 < W 0 0 + W 0 9 := n5
  have m6 : W 0 1 + W 0 6 < W 0 0 + W 0 9 := n6
  have m7 : W 3 1 + W 3 6 < W 3 8 := n7
  have a7 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b15 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 6 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b13 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, b20 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, b19 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 2 9 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [b24 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 2 + W 2 4 + W 2 5 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 9 ≤ W 3 8 := by linarith only [b31 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a20 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 1 + W 3 7 ≤ W 3 8 := by linarith only [b0 W H, b30 W H, b32 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{0, 9}, {2, 3, 4, 5}, {1, 6, 7}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, m5, m6, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, m7, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![{0, 9}, {2, 3, 4, 5}, {1, 6, 7}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9MidTwo
