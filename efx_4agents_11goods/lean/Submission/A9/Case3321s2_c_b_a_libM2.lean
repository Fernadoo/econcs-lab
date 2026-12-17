import Submission.A9.Case3321s2_c_b_a_libD1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb.Pairs

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0} {3} W)

include H

theorem p29 : l251 W → l541 W → l542 W → l543 W → l544 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 8 < W 0 0 + W 0 4 := n0
  have m1 : W 1 0 < W 1 2 + W 1 8 := n1
  have m2 : W 1 7 < W 1 2 + W 1 8 := n2
  have m3 : W 1 6 < W 1 2 + W 1 8 := n3
  have m4 : W 1 9 < W 1 2 + W 1 8 := n4
  have a1 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [b2 W H, m0, H.pos 0 0, H.pos 0 1]
  have a2 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [b2 W H, b3 W H, b5 W H, m0, H.pos 0 3]
  have a5 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [b5 W H, H.pos 0 4]
  have a6 : W 1 4 ≤ W 1 2 + W 1 8 := by linarith only [b50 W H, b55 W H, m1]
  have a11 : W 1 3 ≤ W 1 2 + W 1 8 := by linarith only [b15 W H, b50 W H, m1]
  have a12 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a13 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a15 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
  have a16 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a17 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a18 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a19 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a21 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a24 : W 1 1 ≤ W 1 2 + W 1 8 := by linarith only [b12 W H, b50 W H, m4, H.pos 1 2]
  have a25 : W 1 5 ≤ W 1 2 + W 1 8 := by linarith only [b50 W H, b56 W H, m1]
  have a26 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
  have a27 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
  have a28 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a29 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a30 : W 0 1 + W 0 2 ≤ W 0 4 := by linarith only [b2 W H, m0]
  have a30s : W 0 1 + W 0 2 < W 0 4 := lt_of_le_of_ne (a30) (fun he => H.gen 0 {1, 2} {4} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{0, 4}, {2, 8}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a11, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 4}, {2, 8}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, a24, a11, a6, a25, m3, m2, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 4}, {2, 8}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a13, a26, a15, a17, a12, a27, a14, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 4}, {2, 8}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a19, a28, a21, a18, a29, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 4}, {2, 8}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem p30 : l350 W → l366 W → l363 W → l462 W → l461 W → l451 W → l460 W → l459 W → l457 W → l458 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 1 8 < W 1 4 + W 1 6 := n0
  have m1 : W 1 7 < W 1 4 + W 1 6 := n1
  have m2 : W 1 0 < W 1 4 + W 1 6 := n2
  have m3 : W 2 8 < W 2 0 + W 2 7 := n3
  have m4 : W 2 5 < W 2 0 + W 2 7 := n4
  have m5 : W 2 6 < W 2 0 + W 2 7 := n5
  have m6 : W 2 4 < W 2 0 + W 2 7 := n6
  have m7 : W 2 3 < W 2 0 + W 2 7 := n7
  have m8 : W 2 1 < W 2 0 + W 2 7 := n8
  have m9 : W 2 2 < W 2 0 + W 2 7 := n9
  have a0 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 5]
  have a2 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 0 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a4 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 5]
  have a5 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 5 ≤ W 1 4 + W 1 6 := by linarith only [b50 W H, b56 W H, m2]
  have a10 : W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [b13 W H, b15 W H, b56 W H, m1]
  have a11 : W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [b15 W H, b50 W H, m2]
  have a16 : W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [b58 W H, H.pos 2 0]
  have a18 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a19 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a20 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a21 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a23 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a24 : W 1 1 ≤ W 1 4 + W 1 6 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b56 W H, m1, H.pos 1 2]
  have a25 : W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b56 W H, m1, H.pos 1 1]
  have a28 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a29 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 5]
  have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 {0, 1, 2} {5, 8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{5, 8}, {4, 6}, {0, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a7, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m7, H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{5, 8}, {4, 6}, {0, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m2, a24, a25, a11, a7, m1, m0, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{5, 8}, {4, 6}, {0, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m8, m9, m7, m6, m4, m5, m3, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{5, 8}, {4, 6}, {0, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a23, a28, a29, a21, a19, a20, a22, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{5, 8}, {4, 6}, {0, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8])

theorem p31 : l251 W → l561 W → l562 W → l563 W → l564 W → l566 W → l567 W → l568 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 8 < W 0 0 + W 0 4 := n0
  have m1 : W 2 4 < W 2 5 + W 2 8 := n1
  have m2 : W 2 0 < W 2 5 + W 2 8 := n2
  have m3 : W 2 7 < W 2 5 + W 2 8 := n3
  have m4 : W 2 6 < W 2 5 + W 2 8 := n4
  have m5 : W 2 3 < W 2 5 + W 2 8 := n5
  have m6 : W 2 1 < W 2 5 + W 2 8 := n6
  have m7 : W 2 2 < W 2 5 + W 2 8 := n7
  have a0 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 7]
  have a3 : W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [b0 W H, b2 W H, m0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have a4 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [b2 W H, b3 W H, b5 W H, m0, H.pos 0 3]
  have a5 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [b5 W H, H.pos 0 4]
  have a6 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H, H.pos 1 1, H.pos 1 2]
  have a7 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1, H.pos 1 2]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a9 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H, H.pos 1 1, H.pos 1 2]
  have a10 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b15 W H, H.pos 1 3]
  have a11 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 4, H.pos 1 5]
  have a16 : W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [b58 W H, m3]
  have a18 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a19 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a20 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a21 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a23 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a24 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 0, H.pos 1 2]
  have a25 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 0, H.pos 1 1]
  have a28 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b40 W H, b51 W H, H.pos 3 2, H.pos 3 3]
  have a29 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b40 W H, b51 W H, H.pos 3 1, H.pos 3 3]
  have a30 : W 0 1 + W 0 2 ≤ W 0 4 := by linarith only [b2 W H, m0]
  have a30s : W 0 1 + W 0 2 < W 0 4 := lt_of_le_of_ne (a30) (fun he => H.gen 0 {1, 2} {4} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{0, 4}, {6, 7}, {5, 8}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m5, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 4}, {6, 7}, {5, 8}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a24, a25, a11, a6, a9, a8, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 4}, {6, 7}, {5, 8}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m2, m6, m7, m5, m1, m4, m3, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 4}, {6, 7}, {5, 8}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a19, a28, a29, a18, a23, a21, a20, a22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 4}, {6, 7}, {5, 8}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem p32 : l569 W → l570 W → l576 W → False := by
  intro n0 n1 n2
  have m0 : W 1 7 < W 1 0 + W 1 4 := n0
  have m1 : W 1 6 < W 1 0 + W 1 4 := n1
  have m2 : W 1 8 < W 1 0 + W 1 4 := n2
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 5]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 2]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0]
  have a5 : W 0 3 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 4, H.pos 0 5]
  have a8 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [b15 W H, b50 W H, b56 W H]
  have a9 : W 1 3 ≤ W 1 0 + W 1 4 := by linarith only [b15 W H, b50 W H, H.pos 1 4]
  have a10 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a11 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a13 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a14 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a15 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a18 : W 1 1 ≤ W 1 0 + W 1 4 := by linarith only [b12 W H, b15 W H, b50 W H, b56 W H, H.pos 1 2]
  have a19 : W 1 2 ≤ W 1 0 + W 1 4 := by linarith only [b12 W H, b15 W H, b50 W H, b56 W H, H.pos 1 1]
  have a20 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [b50 W H, b56 W H, H.pos 1 4]
  have a22 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
  have a23 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
  have a24 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
  have a25 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a26 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a27 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a28 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a29 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H]
  have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 {0, 1, 2} {8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{8}, {0, 4}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{8}, {0, 4}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a19, a9, a20, m1, m0, m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{8}, {0, 4}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a11, a22, a23, a13, a10, a24, a25, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{8}, {0, 4}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a27, a14, a28, a17, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{8}, {0, 4}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p33 : l431 W → l434 W → l427 W → l422 W → l432 W → l433 W → l421 W → l584 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 0 < W 2 4 + W 2 7 := n0
  have m1 : W 2 6 < W 2 4 + W 2 7 := n1
  have m2 : W 2 3 < W 2 4 + W 2 7 := n2
  have m3 : W 2 1 < W 2 4 + W 2 7 := n3
  have m4 : W 2 2 < W 2 4 + W 2 7 := n4
  have m5 : W 2 5 < W 2 4 + W 2 7 := n5
  have m6 : W 2 8 < W 2 4 + W 2 7 := n6
  have m7 : W 3 8 < W 3 3 + W 3 6 := n7
  have a0 : W 0 9 ≤ W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 2]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 6]
  have a3 : W 0 4 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 5]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 7]
  have a5 : W 0 3 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [b21 W H, b50 W H]
  have a7 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b50 W H, H.pos 1 3, H.pos 1 5]
  have a8 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [b20 W H, b50 W H]
  have a9 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [b50 W H, H.pos 1 4, H.pos 1 5]
  have a10 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [b58 W H, H.pos 2 4]
  have a14 : W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [b39 W H, m7, H.pos 3 0]
  have a15 : W 3 0 ≤ W 3 3 + W 3 6 := by linarith only [b39 W H, b51 W H, H.pos 3 6]
  have a16 : W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [b38 W H, m7, H.pos 3 6]
  have a17 : W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [b37 W H, b39 W H, b51 W H, m7, H.pos 3 0, H.pos 3 5]
  have a18 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 0, H.pos 1 2]
  have a19 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 0, H.pos 1 1]
  have a20 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b50 W H, b56 W H, H.pos 1 1, H.pos 1 2]
  have a21 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [b14 W H, b50 W H]
  have a26 : W 3 1 ≤ W 3 3 + W 3 6 := by linarith only [b51 W H, b54 W H, H.pos 3 6]
  have a27 : W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [b51 W H, b53 W H, H.pos 3 6]
  have a28 : W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [b37 W H, b39 W H, b51 W H, m7, H.pos 3 0, H.pos 3 4]
  have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H]
  have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 {0, 1, 2} {8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{8}, {0, 9}, {4, 7}, {3, 6}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m0, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{8}, {0, 9}, {4, 7}, {3, 6}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a19, a9, a7, a20, a8, a6, a21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{8}, {0, 9}, {4, 7}, {3, 6}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m0, m3, m4, m2, m5, m1, m6, a10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{8}, {0, 9}, {4, 7}, {3, 6}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a27, a17, a28, a16, m7, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{8}, {0, 9}, {4, 7}, {3, 6}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p34 : l293 W → l288 W → l289 W → l294 W → l304 W → l586 W → l303 W → l305 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 8 < W 2 1 + W 2 6 := n0
  have m1 : W 2 5 < W 2 1 + W 2 6 := n1
  have m2 : W 2 0 < W 2 1 + W 2 6 := n2
  have m3 : W 2 7 < W 2 1 + W 2 6 := n3
  have m4 : W 2 3 < W 2 1 + W 2 6 := n4
  have m5 : W 3 8 < W 3 3 + W 3 7 := n5
  have m6 : W 2 2 < W 2 1 + W 2 6 := n6
  have m7 : W 2 4 < W 2 1 + W 2 6 := n7
  have a0 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 5]
  have a1 : W 0 0 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a4 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a6 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [b14 W H, b50 W H]
  have a7 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b50 W H, H.pos 1 3, H.pos 1 4]
  have a8 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [b20 W H, b50 W H]
  have a9 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b50 W H, b56 W H, H.pos 1 2, H.pos 1 5]
  have a10 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [b21 W H, b50 W H]
  have a11 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [b50 W H, H.pos 1 4, H.pos 1 5]
  have a14 : W 2 9 ≤ W 2 1 + W 2 6 := by linarith only [b57 W H, H.pos 2 1]
  have a19 : W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [b37 W H, b39 W H, b51 W H, m5, H.pos 3 0, H.pos 3 4]
  have a20 : W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [b39 W H, m5, H.pos 3 0]
  have a21 : W 3 0 ≤ W 3 3 + W 3 7 := by linarith only [b39 W H, b51 W H, H.pos 3 7]
  have a22 : W 3 6 ≤ W 3 3 + W 3 7 := by linarith only [b38 W H, m5, H.pos 3 7]
  have a23 : W 3 1 ≤ W 3 3 + W 3 7 := by linarith only [b51 W H, b54 W H, H.pos 3 7]
  have a24 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 0, H.pos 1 1]
  have a25 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b50 W H, b55 W H, H.pos 1 1, H.pos 1 2]
  have a28 : W 3 2 ≤ W 3 3 + W 3 7 := by linarith only [b51 W H, b53 W H, H.pos 3 7]
  have a29 : W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [b37 W H, b39 W H, b51 W H, m5, H.pos 3 0, H.pos 3 5]
  have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 5]
  have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 {0, 1, 2} {5, 8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{5, 8}, {0, 9}, {1, 6}, {3, 7}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a19, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{5, 8}, {0, 9}, {1, 6}, {3, 7}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a9, a24, a11, a25, a7, a8, a10, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{5, 8}, {0, 9}, {1, 6}, {3, 7}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m2, m6, m4, m7, m1, m3, m0, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{5, 8}, {0, 9}, {1, 6}, {3, 7}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a23, a28, a29, a19, a22, m5, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{5, 8}, {0, 9}, {1, 6}, {3, 7}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8])

theorem p35 : l595 W → l602 W → l603 W → l604 W → l605 W → l606 W → l607 W → l342 W → l609 W → l610 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 1 + W 0 5 < W 0 0 + W 0 8 := n0
  have m1 : W 1 8 < W 1 1 + W 1 4 + W 1 5 := n1
  have m2 : W 1 0 < W 1 1 + W 1 4 + W 1 5 := n2
  have m3 : W 1 7 < W 1 1 + W 1 4 + W 1 5 := n3
  have m4 : W 1 6 < W 1 1 + W 1 4 + W 1 5 := n4
  have m5 : W 1 3 + W 1 9 < W 1 1 + W 1 4 + W 1 5 := n5
  have m6 : W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5 := n6
  have m7 : W 2 1 + W 2 5 < W 2 6 + W 2 7 := n7
  have m8 : W 2 1 + W 2 4 < W 2 6 + W 2 7 := n8
  have m9 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := n9
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [b0 W H, b2 W H, b5 W H, H.pos 0 3]
  have a2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [b2 W H, b5 W H, b52 W H, H.pos 0 3]
  have a3 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [b1 W H, b2 W H, b5 W H, H.pos 0 3, H.pos 0 6]
  have a4 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [b1 W H, b2 W H, b5 W H, H.pos 0 3, H.pos 0 7]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3]
  have a6 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [b2 W H, b5 W H, b59 W H, H.pos 0 3]
  have a7 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 3]
  have a14 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [b12 W H, b50 W H, m5, H.pos 1 1]
  have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a16 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b24 W H, H.pos 2 3]
  have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b27 W H]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b28 W H, H.pos 2 1]
  have a23 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b51 W H, H.pos 3 2]
  have a24 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5]
  have a25 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a26 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b54 W H, H.pos 3 2, H.pos 3 4]
  have a27 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b54 W H, H.pos 3 2, H.pos 3 5]
  have a28 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 2, H.pos 3 6]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 2, H.pos 3 7]
  have he : cEFX W (![{0, 8}, {1, 4, 5}, {6, 7}, {2, 3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, a14, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, m7, m8, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m9, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{0, 8}, {1, 4, 5}, {6, 7}, {2, 3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p36 : l618 W → l619 W → l620 W → l625 W → l627 W → l628 W → l629 W → l630 W → l631 W → l632 W → l633 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 2 + W 0 5 < W 0 0 + W 0 8 := n0
  have m1 : W 0 2 + W 0 4 < W 0 0 + W 0 8 := n1
  have m2 : W 0 1 + W 0 9 < W 0 0 + W 0 8 := n2
  have m3 : W 1 1 + W 1 9 < W 1 6 + W 1 7 := n3
  have m4 : W 2 8 < W 2 2 + W 2 4 + W 2 5 := n4
  have m5 : W 2 0 < W 2 2 + W 2 4 + W 2 5 := n5
  have m6 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := n6
  have m7 : W 2 6 < W 2 2 + W 2 4 + W 2 5 := n7
  have m8 : W 2 3 + W 2 9 < W 2 2 + W 2 4 + W 2 5 := n8
  have m9 : W 2 1 + W 2 9 < W 2 2 + W 2 4 + W 2 5 := n9
  have m10 : W 2 1 + W 2 3 < W 2 2 + W 2 4 + W 2 5 := n10
  have a0 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [b1 W H, b2 W H, b5 W H, H.pos 0 3, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [b1 W H, b2 W H, b5 W H, H.pos 0 3, H.pos 0 7]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [b0 W H, b2 W H, b5 W H, H.pos 0 3]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [b2 W H, b4 W H, H.pos 0 0]
  have a7 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 0, H.pos 0 2]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a9 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1, H.pos 1 2]
  have a10 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3]
  have a11 : W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H, H.pos 1 1]
  have a12 : W 1 2 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H, H.pos 1 1]
  have a13 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b15 W H]
  have a15 : W 1 1 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, H.pos 1 2]
  have a23 : W 3 8 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b51 W H, H.pos 3 1]
  have a24 : W 3 0 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5]
  have a25 : W 3 7 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 1, H.pos 3 6]
  have a26 : W 3 6 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 1, H.pos 3 7]
  have a27 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a28 : W 3 2 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b53 W H, H.pos 3 1, H.pos 3 4]
  have a29 : W 3 2 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b53 W H, H.pos 3 1, H.pos 3 5]
  have he : cEFX W (![{0, 8}, {6, 7}, {2, 4, 5}, {1, 3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m2, a7, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m3, a15, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{0, 8}, {6, 7}, {2, 4, 5}, {1, 3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p37 : l641 W → l642 W → l643 W → l644 W → l646 W → l647 W → l650 W → l651 W → l652 W → l653 W → l654 W → l655 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 8 := n2
  have m3 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := n3
  have m4 : W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := n4
  have m5 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := n5
  have m6 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := n6
  have m7 : W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := n7
  have m8 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n8
  have m9 : W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := n9
  have m10 : W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := n10
  have m11 : W 3 0 + W 3 1 + W 3 4 < W 3 3 + W 3 9 := n11
  have a3 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 5]
  have a4 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 7]
  have a6 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3, H.pos 0 5]
  have a7 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a9 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 4 := by linarith only [b50 W H, b56 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4]
  have a12 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 4 := by linarith only [b15 W H, b50 W H, b56 W H, H.pos 1 1, H.pos 1 2]
  have a13 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 4 := by linarith only [b15 W H, b50 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a15 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
  have a19 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b23 W H]
  have a20 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a21 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a23 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b53 W H, H.pos 3 2, H.pos 3 4]
  have a27 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H]
  have a28 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a29 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have he : cEFX W (![{5, 8}, {0, 1, 2, 4}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{5, 8}, {0, 1, 2, 4}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p38 : l146 W → l147 W → l658 W → l661 W → l216 W → l217 W → l663 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 0 + W 0 5 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 4 < W 0 2 + W 0 8 := n1
  have m2 : W 0 1 + W 0 9 < W 0 2 + W 0 8 := n2
  have m3 : W 1 1 + W 1 9 < W 1 0 + W 1 4 + W 1 5 := n3
  have m4 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n4
  have m5 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := n5
  have m6 : W 2 1 + W 2 9 < W 2 6 + W 2 7 := n6
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 2, H.pos 0 3]
  have a3 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 2, H.pos 0 6]
  have a4 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 2, H.pos 0 7]
  have a5 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 2]
  have a7 : W 0 1 + W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 2]
  have a8 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b14 W H, b15 W H, b50 W H]
  have a9 : W 1 2 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b12 W H, b15 W H, b50 W H, H.pos 1 0, H.pos 1 1]
  have a10 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b15 W H, b21 W H, b50 W H]
  have a11 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b15 W H, b20 W H, b50 W H]
  have a12 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b15 W H, b50 W H]
  have a14 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b12 W H, b15 W H, b50 W H, H.pos 1 2]
  have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a16 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b24 W H, H.pos 2 3]
  have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b27 W H]
  have a22 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b28 W H, H.pos 2 2]
  have a23 : W 3 8 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b51 W H, H.pos 3 1]
  have a24 : W 3 2 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b40 W H, b51 W H, b53 W H, H.pos 3 1, H.pos 3 2]
  have a25 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b53 W H, H.pos 3 1, H.pos 3 2]
  have a26 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 1, H.pos 3 4]
  have a27 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 1, H.pos 3 5]
  have a28 : W 3 7 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 1, H.pos 3 6]
  have a29 : W 3 6 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 1, H.pos 3 7]
  have he : cEFX W (![{2, 8}, {0, 4, 5}, {6, 7}, {1, 3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m2, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m3, a14, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, m4, m5, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m6, a22, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{2, 8}, {0, 4, 5}, {6, 7}, {1, 3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p39 : l618 W → l595 W → l673 W → l674 W → l675 W → l676 W → l677 W → l678 W → ¬ l76 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 2 + W 0 5 < W 0 0 + W 0 8 := n0
  have m1 : W 0 1 + W 0 5 < W 0 0 + W 0 8 := n1
  have m2 : W 2 8 < W 2 1 + W 2 2 + W 2 5 := n2
  have m3 : W 2 0 < W 2 1 + W 2 2 + W 2 5 := n3
  have m4 : W 2 7 < W 2 1 + W 2 2 + W 2 5 := n4
  have m5 : W 2 6 < W 2 1 + W 2 2 + W 2 5 := n5
  have m6 : W 2 4 + W 2 9 < W 2 1 + W 2 2 + W 2 5 := n6
  have m7 : W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5 := n7
  have m8 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 5 := nrev76 W H n8
  have a0 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [b1 W H, b2 W H, b5 W H, H.pos 0 3, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [b1 W H, b2 W H, b5 W H, H.pos 0 3, H.pos 0 7]
  have a4 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 3]
  have a5 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [b2 W H, b52 W H, b59 W H]
  have a6 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3]
  have a7 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [b0 W H, b2 W H, b5 W H, H.pos 0 3, H.pos 0 5]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a9 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1, H.pos 1 2]
  have a10 : W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H, H.pos 1 1]
  have a11 : W 1 1 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H, H.pos 1 2]
  have a12 : W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, H.pos 1 3]
  have a13 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b55 W H]
  have a14 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b15 W H]
  have a15 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 5]
  have a23 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b51 W H, H.pos 3 4]
  have a24 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4]
  have a25 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 4, H.pos 3 6]
  have a26 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 4, H.pos 3 7]
  have a27 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b37 W H, b51 W H, b53 W H, H.pos 3 4]
  have a28 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b37 W H, b51 W H, b54 W H, H.pos 3 4]
  have a29 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have he : cEFX W (![{0, 8}, {6, 7}, {1, 2, 5}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{0, 8}, {6, 7}, {1, 2, 5}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p40 : l686 W → l687 W → l692 W → l694 W → l696 W → l697 W → l698 W → l699 W → l700 W → l701 W → l702 W → l703 W → l704 W → l705 W → l706 W → l708 W → l709 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := n2
  have m3 : W 1 7 < W 1 0 + W 1 1 + W 1 6 := n3
  have m4 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := n4
  have m5 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := n5
  have m6 : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6 := n6
  have m7 : W 2 8 < W 2 5 + W 2 7 := n7
  have m8 : W 2 2 < W 2 5 + W 2 7 := n8
  have m9 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := n9
  have m10 : W 2 0 + W 2 6 < W 2 5 + W 2 7 := n10
  have m11 : W 2 0 + W 2 1 < W 2 5 + W 2 7 := n11
  have m12 : W 2 4 + W 2 9 < W 2 5 + W 2 7 := n12
  have m13 : W 2 3 + W 2 9 < W 2 5 + W 2 7 := n13
  have m14 : W 2 3 + W 2 4 < W 2 5 + W 2 7 := n14
  have m15 : W 3 1 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := n15
  have m16 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := n16
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [b2 W H, H.pos 0 2]
  have a3 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 2, H.pos 0 6]
  have a4 : W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a5 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [b2 W H, b3 W H, b52 W H]
  have a6 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 2]
  have a7 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 2, H.pos 0 5]
  have a9 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 6 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, m3, H.pos 1 1]
  have a11 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 6 := by linarith only [b50 W H, b56 W H, H.pos 1 1, H.pos 1 6]
  have a23 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b51 W H, H.pos 3 4]
  have a24 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4]
  have a27 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 2, H.pos 3 4]
  have a28 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 4, H.pos 3 6]
  have a29 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b37 W H, b51 W H, b54 W H, H.pos 3 1, H.pos 3 4]
  have he : cEFX W (![{2, 8}, {0, 1, 6}, {5, 7}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a11, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m15, m16, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{2, 8}, {0, 1, 6}, {5, 7}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p41 : l713 W → l714 W → l715 W → l719 W → l311 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 0 < W 1 3 + W 1 9 := n0
  have m1 : W 1 7 < W 1 3 + W 1 9 := n1
  have m2 : W 1 6 < W 1 3 + W 1 9 := n2
  have m3 : W 1 8 < W 1 3 + W 1 9 := n3
  have m4 : W 0 1 + W 0 2 < W 0 5 := n4
  have a0 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [b3 W H, b5 W H, m4, H.pos 0 3]
  have a1 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [b5 W H, H.pos 0 5]
  have a2 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [b1 W H, m4, H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [b1 W H, m4, H.pos 0 7]
  have a4 : W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [b50 W H, b56 W H, m0]
  have a8 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a10 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a11 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a12 : W 3 5 ≤ W 3 8 := by linarith only [b46 W H]
  have a13 : W 3 0 ≤ W 3 8 := by linarith only [b41 W H]
  have a14 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
  have a15 : W 3 3 ≤ W 3 8 := by linarith only [b44 W H]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [b48 W H]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [b47 W H]
  have a18 : W 1 1 ≤ W 1 3 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 2, H.pos 1 3]
  have a19 : W 1 2 ≤ W 1 3 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 1, H.pos 1 3]
  have a20 : W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [b50 W H, b55 W H, m0]
  have a22 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
  have a23 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
  have a24 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a25 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a26 : W 3 1 ≤ W 3 8 := by linarith only [b42 W H]
  have a27 : W 3 2 ≤ W 3 8 := by linarith only [b43 W H]
  have a28 : W 3 4 ≤ W 3 8 := by linarith only [b45 W H]
  have he : cEFX W (![{0, 5}, {3, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 5}, {3, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m0, a18, a19, a20, a4, m2, m1, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 5}, {3, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a9, a22, a23, a11, a24, a8, a25, a10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 5}, {3, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a13, a26, a27, a15, a28, a12, a17, a16, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 5}, {3, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem p42 : l60 W → l49 W → l50 W → l65 W → l311 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 0 < W 1 4 + W 1 9 := n0
  have m1 : W 1 7 < W 1 4 + W 1 9 := n1
  have m2 : W 1 6 < W 1 4 + W 1 9 := n2
  have m3 : W 1 8 < W 1 4 + W 1 9 := n3
  have m4 : W 0 1 + W 0 2 < W 0 5 := n4
  have a0 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [b3 W H, b5 W H, m4, H.pos 0 3]
  have a1 : W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [b0 W H, m4, H.pos 0 3, H.pos 0 5]
  have a2 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [b1 W H, m4, H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [b1 W H, m4, H.pos 0 7]
  have a4 : W 1 5 ≤ W 1 4 + W 1 9 := by linarith only [b50 W H, b56 W H, m0]
  have a8 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a10 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a11 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a12 : W 3 5 ≤ W 3 8 := by linarith only [b46 W H]
  have a13 : W 3 0 ≤ W 3 8 := by linarith only [b41 W H]
  have a14 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
  have a15 : W 3 4 ≤ W 3 8 := by linarith only [b45 W H]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [b48 W H]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [b47 W H]
  have a18 : W 1 1 ≤ W 1 4 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 2, H.pos 1 4]
  have a19 : W 1 2 ≤ W 1 4 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 1, H.pos 1 4]
  have a20 : W 1 3 ≤ W 1 4 + W 1 9 := by linarith only [b15 W H, b50 W H, m0]
  have a22 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
  have a23 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
  have a24 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a25 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a26 : W 3 1 ≤ W 3 8 := by linarith only [b42 W H]
  have a27 : W 3 2 ≤ W 3 8 := by linarith only [b43 W H]
  have a28 : W 3 3 ≤ W 3 8 := by linarith only [b44 W H]
  have he : cEFX W (![{0, 5}, {4, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 5}, {4, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m0, a18, a19, a20, a4, m2, m1, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 5}, {4, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a9, a22, a23, a24, a11, a8, a25, a10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 5}, {4, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a13, a26, a27, a28, a15, a12, a17, a16, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 5}, {4, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem p43 : l722 W → l723 W → l595 W → l532 W → l522 W → l724 W → l725 W → l726 W → l727 W → l728 W → l730 W → l731 W → l732 W → l733 W → l734 W → l735 W → l736 W → l738 W → l739 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17 n18
  have m0 : W 0 5 + W 0 6 < W 0 0 + W 0 8 := n0
  have m1 : W 0 1 + W 0 6 < W 0 0 + W 0 8 := n1
  have m2 : W 0 1 + W 0 5 < W 0 0 + W 0 8 := n2
  have m3 : W 1 8 < W 1 4 + W 1 7 := n3
  have m4 : W 1 0 < W 1 4 + W 1 7 := n4
  have m5 : W 1 5 + W 1 6 < W 1 4 + W 1 7 := n5
  have m6 : W 1 1 + W 1 6 < W 1 4 + W 1 7 := n6
  have m7 : W 1 1 + W 1 5 < W 1 4 + W 1 7 := n7
  have m8 : W 1 3 + W 1 9 < W 1 4 + W 1 7 := n8
  have m9 : W 1 2 + W 1 9 < W 1 4 + W 1 7 := n9
  have m10 : W 2 8 < W 2 1 + W 2 5 + W 2 6 := n10
  have m11 : W 2 0 < W 2 1 + W 2 5 + W 2 6 := n11
  have m12 : W 2 7 < W 2 1 + W 2 5 + W 2 6 := n12
  have m13 : W 2 4 < W 2 1 + W 2 5 + W 2 6 := n13
  have m14 : W 2 3 + W 2 9 < W 2 1 + W 2 5 + W 2 6 := n14
  have m15 : W 2 2 + W 2 9 < W 2 1 + W 2 5 + W 2 6 := n15
  have m16 : W 2 2 + W 2 3 < W 2 1 + W 2 5 + W 2 6 := n16
  have m17 : W 3 5 + W 3 6 < W 3 2 + W 3 3 + W 3 9 := n17
  have m18 : W 3 1 + W 3 6 < W 3 2 + W 3 3 + W 3 9 := n18
  have a0 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 0, H.pos 0 6]
  have a1 : W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [b0 W H, b2 W H, b5 W H, H.pos 0 3, H.pos 0 5]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [b2 W H, b4 W H, H.pos 0 0]
  have a6 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [b2 W H, b5 W H, b59 W H, H.pos 0 3]
  have a7 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 3]
  have a15 : W 1 2 + W 1 3 ≤ W 1 4 + W 1 7 := by linarith only [b12 W H, b50 W H, m8, H.pos 1 1]
  have a23 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b51 W H, H.pos 3 2]
  have a24 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5]
  have a25 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 2, H.pos 3 6]
  have a26 : W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5]
  have a29 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b54 W H, H.pos 3 2, H.pos 3 4]
  have he : cEFX W (![{0, 8}, {4, 7}, {1, 5, 6}, {2, 3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a15, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, m16, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m17, m18, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{0, 8}, {4, 7}, {1, 5, 6}, {2, 3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p44 : l740 W → l741 W → l742 W → l744 W → l745 W → l748 W → l749 W → l51 W → l751 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 2 + W 0 3 + W 0 5 < W 0 4 + W 0 8 := n0
  have m1 : W 0 1 + W 0 3 + W 0 5 < W 0 4 + W 0 8 := n1
  have m2 : W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 8 := n2
  have m3 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 9 := n3
  have m4 : W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 9 := n4
  have m5 : W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7 := n5
  have m6 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7 := n6
  have m7 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n7
  have m8 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 5 := n8
  have a0 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3, H.pos 0 4]
  have a1 : W 0 0 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a2 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 4, H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 4, H.pos 0 7]
  have a7 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 4]
  have a8 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [b14 W H, b50 W H]
  have a9 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b50 W H, H.pos 1 3, H.pos 1 5]
  have a10 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [b21 W H, b50 W H]
  have a11 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [b20 W H, b50 W H]
  have a14 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b50 W H, b56 W H]
  have a15 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b15 W H, b50 W H]
  have a16 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a17 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a19 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a23 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b28 W H]
  have a25 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 5 := by linarith only [b37 W H, b39 W H, b51 W H, m8, H.pos 3 0, H.pos 3 5]
  have a26 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 5 := by linarith only [b39 W H, m8, H.pos 3 0]
  have a27 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 5 := by linarith only [b39 W H, b51 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5]
  have a28 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 5 := by linarith only [b38 W H, m8, H.pos 3 6]
  have a29 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 5 := by linarith only [b38 W H, m8, H.pos 3 7]
  have he : cEFX W (![{4, 8}, {0, 9}, {6, 7}, {1, 2, 3, 5}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, a23, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a25, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![{4, 8}, {0, 9}, {6, 7}, {1, 2, 3, 5}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p45 : l757 W → l758 W → l759 W → l760 W → l762 W → l763 W → l764 W → l765 W → l311 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 2 5 < W 2 8 := n0
  have m1 : W 2 0 < W 2 8 := n1
  have m2 : W 2 7 < W 2 8 := n2
  have m3 : W 2 6 < W 2 8 := n3
  have m4 : W 2 3 < W 2 8 := n4
  have m5 : W 2 1 < W 2 8 := n5
  have m6 : W 2 2 < W 2 8 := n6
  have m7 : W 2 4 < W 2 8 := n7
  have m8 : W 0 1 + W 0 2 < W 0 5 := n8
  have a0 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [b1 W H, m8, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [b1 W H, m8, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [b3 W H, b5 W H, m8, H.pos 0 3]
  have a3 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [b5 W H, H.pos 0 5]
  have a4 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3, H.pos 1 4]
  have a5 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1, H.pos 1 2]
  have a6 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b15 W H, H.pos 1 3]
  have a7 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 4, H.pos 1 5]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [b58 W H, m2]
  have a14 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, H.pos 3 3, H.pos 3 4]
  have a15 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 4, H.pos 3 5]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a18 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, H.pos 1 2, H.pos 1 6, H.pos 1 7]
  have a19 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, H.pos 1 1, H.pos 1 6, H.pos 1 7]
  have a20 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H, H.pos 1 1, H.pos 1 2]
  have a21 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a25 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a26 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a27 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have he : cEFX W (![{0, 5}, {6, 7}, {8}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m4, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 5}, {6, 7}, {8}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a18, a19, a7, a20, a4, a21, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 5}, {6, 7}, {8}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m5, m6, m4, m7, m0, m3, m2, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 5}, {6, 7}, {8}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a25, a26, a27, a14, a17, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 5}, {6, 7}, {8}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem p46 : l766 W → l767 W → l768 W → l770 W → l771 W → l772 W → l421 W → l433 W → l431 W → l773 W → l774 W → l775 W → l776 W → l777 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 2 + W 0 3 + W 0 6 < W 0 5 + W 0 8 := n0
  have m1 : W 0 1 + W 0 3 + W 0 6 < W 0 5 + W 0 8 := n1
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 5 + W 0 8 := n2
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 9 := n3
  have m4 : W 1 1 + W 1 3 + W 1 6 < W 1 0 + W 1 9 := n4
  have m5 : W 1 1 + W 1 2 + W 1 6 < W 1 0 + W 1 9 := n5
  have m6 : W 2 8 < W 2 4 + W 2 7 := n6
  have m7 : W 2 5 < W 2 4 + W 2 7 := n7
  have m8 : W 2 0 < W 2 4 + W 2 7 := n8
  have m9 : W 2 2 + W 2 3 + W 2 6 < W 2 4 + W 2 7 := n9
  have m10 : W 2 1 + W 2 3 + W 2 6 < W 2 4 + W 2 7 := n10
  have m11 : W 2 1 + W 2 2 + W 2 6 < W 2 4 + W 2 7 := n11
  have m12 : W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 7 := n12
  have m13 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 6 := n13
  have a0 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3, H.pos 0 5]
  have a1 : W 0 0 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 5]
  have a7 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 5]
  have a8 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [b14 W H, b50 W H]
  have a9 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b50 W H, H.pos 1 3, H.pos 1 4]
  have a10 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [b21 W H, b50 W H]
  have a11 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b50 W H, H.pos 1 3, H.pos 1 5]
  have a15 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b15 W H, b50 W H]
  have a18 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [b58 W H, H.pos 2 4]
  have a25 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 6 := by linarith only [b37 W H, b39 W H, b51 W H, m13, H.pos 3 0, H.pos 3 4]
  have a26 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 6 := by linarith only [b39 W H, m13, H.pos 3 0]
  have a27 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 6 := by linarith only [b39 W H, b51 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6]
  have a28 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 6 := by linarith only [b38 W H, m13, H.pos 3 6]
  have a29 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 3 + W 3 6 := by linarith only [b37 W H, b39 W H, b51 W H, m13, H.pos 3 0, H.pos 3 5]
  have he : cEFX W (![{5, 8}, {0, 9}, {4, 7}, {1, 2, 3, 6}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, a15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m8, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, m12, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, a25, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![{5, 8}, {0, 9}, {4, 7}, {1, 2, 3, 6}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C2cb.Pairs
