import Submission.A9.Case3321s2_c_b_a_libD1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb.Pairs

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0} {3} W)

include H

theorem p14 : l312 W → l313 W → l316 W → l318 W → l322 W → l323 W → l324 W → l325 W → l326 W → l328 W → l329 W → l330 W → l334 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 2 + W 0 7 < W 0 1 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 1 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 2 + W 1 7 := n2
  have m3 : W 1 6 < W 1 0 + W 1 2 + W 1 7 := n3
  have m4 : W 2 8 < W 2 4 + W 2 6 := n4
  have m5 : W 2 1 < W 2 4 + W 2 6 := n5
  have m6 : W 2 2 + W 2 7 < W 2 4 + W 2 6 := n6
  have m7 : W 2 0 + W 2 7 < W 2 4 + W 2 6 := n7
  have m8 : W 2 0 + W 2 2 < W 2 4 + W 2 6 := n8
  have m9 : W 2 3 < W 2 4 + W 2 6 := n9
  have m10 : W 3 2 + W 3 7 < W 3 3 + W 3 9 := n10
  have m11 : W 3 0 + W 3 7 < W 3 3 + W 3 9 := n11
  have m12 : W 2 5 < W 2 4 + W 2 6 := n12
  have a2 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, H.pos 0 1]
  have a3 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 1, H.pos 0 7]
  have a4 : W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 1, H.pos 0 3, H.pos 0 5]
  have a5 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 1, H.pos 0 3]
  have a6 : W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 1, H.pos 0 4, H.pos 0 5]
  have a8 : W 1 1 ≤ W 1 0 + W 1 2 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, m3, H.pos 1 2]
  have a10 : W 1 4 ≤ W 1 0 + W 1 2 + W 1 7 := by linarith only [b50 W H, b55 W H, H.pos 1 2, H.pos 1 7]
  have a11 : W 1 9 ≤ W 1 0 + W 1 2 + W 1 7 := by linarith only [b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, m3, H.pos 1 2]
  have a12 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 7 := by linarith only [b13 W H, b15 W H, b20 W H, b50 W H, H.pos 1 2]
  have a18 : W 2 9 ≤ W 2 4 + W 2 6 := by linarith only [b57 W H, H.pos 2 4]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a21 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a24 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1]
  have a25 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a26 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a27 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 7 := by linarith only [b50 W H, b56 W H, H.pos 1 2, H.pos 1 7]
  have a28 : W 2 0 ≤ W 2 4 + W 2 6 := by linarith only [b23 W H, m7, H.pos 2 1, H.pos 2 2, H.pos 2 4]
  have a29 : W 2 2 ≤ W 2 4 + W 2 6 := by linarith only [b23 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 4]
  have a31 : W 2 7 ≤ W 2 4 + W 2 6 := by linarith only [m6, H.pos 2 2]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a33 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a34 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a35 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a36 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 1]
  have a36s : W 0 0 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {0, 2} {8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{1, 8}, {0, 2, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a10, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m9, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{1, 8}, {0, 2, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a12, a10, a27, m3, m2, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{1, 8}, {0, 2, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, m5, a29, m9, m12, a31, m4, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{1, 8}, {0, 2, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a21, a33, a26, a34, a25, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{1, 8}, {0, 2, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p15 : l237 W → l220 W → l336 W → l338 W → l339 W → l342 W → l216 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 1 + W 0 5 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 4 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 5 := n2
  have m3 : W 1 7 < W 1 0 + W 1 1 + W 1 5 := n3
  have m4 : W 1 6 < W 1 0 + W 1 1 + W 1 5 := n4
  have m5 : W 2 1 + W 2 5 < W 2 6 + W 2 7 := n5
  have m6 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n6
  have a2 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, H.pos 0 2, H.pos 0 4]
  have a3 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 4, H.pos 0 6]
  have a4 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 4, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3, H.pos 0 4]
  have a6 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a8 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [b50 W H, b55 W H, H.pos 1 1, H.pos 1 5]
  have a11 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [b15 W H, b50 W H, b55 W H, H.pos 1 1]
  have a12 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [b15 W H, b50 W H, H.pos 1 1, H.pos 1 5]
  have a13 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a14 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b23 W H, H.pos 2 2]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a21 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a22 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b54 W H, H.pos 3 4]
  have a23 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 4]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 2]
  have a25 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a26 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a27 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [b12 W H, b15 W H, b50 W H, b55 W H, H.pos 1 1]
  have a28 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a29 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
  have a30 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
  have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a35 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, H.pos 0 4]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {0, 1, 2} {4, 8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{4, 8}, {0, 1, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{4, 8}, {0, 1, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a12, a8, m4, m3, m2, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{4, 8}, {0, 1, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a30, a19, a14, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{4, 8}, {0, 1, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a35, a26, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{4, 8}, {0, 1, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])

theorem p16 : l346 W → l347 W → l350 W → l352 W → l353 W → l354 W → l357 W → l358 W → l359 W → l360 W → l362 W → l329 W → l330 W → l367 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 2 + W 0 7 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 5 + W 0 8 := n1
  have m2 : W 1 8 < W 1 4 + W 1 6 := n2
  have m3 : W 1 2 + W 1 7 < W 1 4 + W 1 6 := n3
  have m4 : W 1 0 + W 1 7 < W 1 4 + W 1 6 := n4
  have m5 : W 1 0 + W 1 2 < W 1 4 + W 1 6 := n5
  have m6 : W 2 8 < W 2 0 + W 2 2 + W 2 7 := n6
  have m7 : W 2 5 < W 2 0 + W 2 2 + W 2 7 := n7
  have m8 : W 2 6 < W 2 0 + W 2 2 + W 2 7 := n8
  have m9 : W 2 4 < W 2 0 + W 2 2 + W 2 7 := n9
  have m10 : W 2 3 < W 2 0 + W 2 2 + W 2 7 := n10
  have m11 : W 3 2 + W 3 7 < W 3 3 + W 3 9 := n11
  have m12 : W 3 0 + W 3 7 < W 3 3 + W 3 9 := n12
  have m13 : W 2 1 < W 2 0 + W 2 2 + W 2 7 := n13
  have a0 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 5]
  have a4 : W 0 0 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 5]
  have a5 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3, H.pos 0 5]
  have a6 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a8 : W 1 5 ≤ W 1 4 + W 1 6 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H, m4, H.pos 1 1, H.pos 1 2, H.pos 1 4]
  have a12 : W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [b13 W H, b15 W H, b56 W H, m3, H.pos 1 2]
  have a13 : W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [b13 W H, b15 W H, b50 W H, m4, H.pos 1 4, H.pos 1 5]
  have a18 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 7 := by linarith only [b58 W H, H.pos 2 0, H.pos 2 2]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a21 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a22 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a23 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a26 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 1]
  have a27 : W 1 0 ≤ W 1 4 + W 1 6 := by linarith only [b12 W H, b13 W H, m4, H.pos 1 1, H.pos 1 2, H.pos 1 4]
  have a28 : W 1 1 ≤ W 1 4 + W 1 6 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b56 W H, m3, H.pos 1 2]
  have a29 : W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [b12 W H, b13 W H, b15 W H, b21 W H, b50 W H, b56 W H, m3, H.pos 1 1, H.pos 1 4]
  have a30 : W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [m3, H.pos 1 2]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a35 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 5]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {0, 1, 2} {5, 8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{5, 8}, {4, 6}, {0, 2, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m10, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, a26, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{5, 8}, {4, 6}, {0, 2, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a13, a8, a30, m2, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{5, 8}, {4, 6}, {0, 2, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m13, m10, m9, m7, m8, m6, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{5, 8}, {4, 6}, {0, 2, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a23, a21, a22, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{5, 8}, {4, 6}, {0, 2, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8])

theorem p17 : l368 W → l347 W → l370 W → l372 W → l322 W → l334 W → l376 W → l325 W → l377 W → l328 W → l378 W → l330 W → l333 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 1 + W 0 7 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 5 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n2
  have m3 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n3
  have m4 : W 2 8 < W 2 4 + W 2 6 := n4
  have m5 : W 2 5 < W 2 4 + W 2 6 := n5
  have m6 : W 2 1 + W 2 7 < W 2 4 + W 2 6 := n6
  have m7 : W 2 0 + W 2 7 < W 2 4 + W 2 6 := n7
  have m8 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := n8
  have m9 : W 2 3 < W 2 4 + W 2 6 := n9
  have m10 : W 3 1 + W 3 7 < W 3 3 + W 3 9 := n10
  have m11 : W 3 0 + W 3 7 < W 3 3 + W 3 9 := n11
  have m12 : W 2 2 < W 2 4 + W 2 6 := n12
  have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 2, H.pos 0 5]
  have a3 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 5]
  have a5 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3, H.pos 0 5]
  have a6 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a8 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b13 W H, b20 W H, b50 W H, b56 W H, H.pos 1 1]
  have a10 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b13 W H, b20 W H, b50 W H, b55 W H, H.pos 1 1]
  have a11 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, m3, H.pos 1 1]
  have a12 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b13 W H, b15 W H, b20 W H, b50 W H, H.pos 1 1]
  have a18 : W 2 9 ≤ W 2 4 + W 2 6 := by linarith only [b57 W H, H.pos 2 4]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a21 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 2]
  have a25 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a26 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, H.pos 3 3, H.pos 3 5]
  have a27 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, m3, H.pos 1 1]
  have a28 : W 2 0 ≤ W 2 4 + W 2 6 := by linarith only [b23 W H, m7, H.pos 2 1, H.pos 2 2, H.pos 2 4]
  have a29 : W 2 1 ≤ W 2 4 + W 2 6 := by linarith only [b23 W H, m6, H.pos 2 0, H.pos 2 2, H.pos 2 4]
  have a31 : W 2 7 ≤ W 2 4 + W 2 6 := by linarith only [m6, H.pos 2 1]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a35 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 5]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {0, 1, 2} {5, 8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{5, 8}, {0, 1, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a10, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m9, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{5, 8}, {0, 1, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a12, a10, a8, m3, m2, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{5, 8}, {0, 1, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, m12, m9, m5, a31, m4, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{5, 8}, {0, 1, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a26, a21, a25, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{5, 8}, {0, 1, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8])

theorem p18 : l387 W → l388 W → l389 W → l391 W → l400 W → l401 W → l405 W → l411 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 4 + W 2 5 < W 2 0 + W 2 6 := n0
  have m1 : W 2 3 + W 2 5 < W 2 0 + W 2 6 := n1
  have m2 : W 2 3 + W 2 4 < W 2 0 + W 2 6 := n2
  have m3 : W 2 7 < W 2 0 + W 2 6 := n3
  have m4 : W 2 1 < W 2 0 + W 2 6 := n4
  have m5 : W 2 2 < W 2 0 + W 2 6 := n5
  have m6 : W 2 8 < W 2 0 + W 2 6 := n6
  have m7 : W 3 8 < W 3 7 + W 3 9 := n7
  have a0 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3]
  have a1 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 4]
  have a2 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 5]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 7]
  have a4 : W 0 0 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 2]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3]
  have a6 : W 0 7 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 6]
  have a7 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b20 W H]
  have a8 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b17 W H]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
  have a10 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b21 W H]
  have a14 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [b57 W H, H.pos 2 0]
  have a16 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [b37 W H, b51 W H, H.pos 3 7]
  have a17 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [b37 W H, m7, H.pos 3 4]
  have a18 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [b37 W H, m7, H.pos 3 5]
  have a19 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [b38 W H, m7, H.pos 3 7]
  have a20 : W 3 0 ≤ W 3 7 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, m7, H.pos 3 1, H.pos 3 2]
  have a21 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b18 W H]
  have a22 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b19 W H]
  have a23 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 W H]
  have a26 : W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [m1, H.pos 2 5]
  have a27 : W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [m0, H.pos 2 5]
  have a28 : W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [m0, H.pos 2 4]
  have a30 : W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [b40 W H, b51 W H, H.pos 3 2, H.pos 3 7]
  have a31 : W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [b40 W H, b51 W H, H.pos 3 1, H.pos 3 7]
  have a32 : W 3 3 ≤ W 3 7 + W 3 9 := by linarith only [b37 W H, m7, H.pos 3 4, H.pos 3 5]
  have a33 : W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [b37 W H, b51 W H, H.pos 3 5, H.pos 3 7]
  have a34 : W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [b37 W H, b51 W H, H.pos 3 4, H.pos 3 7]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {0, 1, 2} {8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{8}, {3, 4, 5}, {0, 6}, {7, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m3, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{8}, {3, 4, 5}, {0, 6}, {7, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a21, a22, a7, a10, a23, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{8}, {3, 4, 5}, {0, 6}, {7, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m4, m5, a26, a27, a28, m3, m6, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{8}, {3, 4, 5}, {0, 6}, {7, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a30, a31, a32, a33, a34, a19, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{8}, {3, 4, 5}, {0, 6}, {7, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p19 : l413 W → l414 W → l415 W → l417 W → l421 W → l422 W → l423 W → l424 W → l425 W → l427 W → l428 W → l429 W → l433 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 2 + W 0 6 < W 0 1 + W 0 8 := n0
  have m1 : W 0 0 + W 0 6 < W 0 1 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 2 + W 1 6 := n2
  have m3 : W 1 7 < W 1 0 + W 1 2 + W 1 6 := n3
  have m4 : W 2 8 < W 2 4 + W 2 7 := n4
  have m5 : W 2 1 < W 2 4 + W 2 7 := n5
  have m6 : W 2 2 + W 2 6 < W 2 4 + W 2 7 := n6
  have m7 : W 2 0 + W 2 6 < W 2 4 + W 2 7 := n7
  have m8 : W 2 0 + W 2 2 < W 2 4 + W 2 7 := n8
  have m9 : W 2 3 < W 2 4 + W 2 7 := n9
  have m10 : W 3 2 + W 3 6 < W 3 3 + W 3 9 := n10
  have m11 : W 3 0 + W 3 6 < W 3 3 + W 3 9 := n11
  have m12 : W 2 5 < W 2 4 + W 2 7 := n12
  have a2 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, H.pos 0 1]
  have a3 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 1, H.pos 0 6]
  have a4 : W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 1, H.pos 0 3, H.pos 0 5]
  have a5 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 1, H.pos 0 3]
  have a6 : W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2]
  have a8 : W 1 1 ≤ W 1 0 + W 1 2 + W 1 6 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, m3, H.pos 1 2]
  have a10 : W 1 4 ≤ W 1 0 + W 1 2 + W 1 6 := by linarith only [b13 W H, b21 W H, b50 W H, b55 W H, H.pos 1 2]
  have a11 : W 1 9 ≤ W 1 0 + W 1 2 + W 1 6 := by linarith only [b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, m3, H.pos 1 2]
  have a12 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 6 := by linarith only [b13 W H, b15 W H, b21 W H, b50 W H, H.pos 1 2]
  have a18 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [b58 W H, H.pos 2 4]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a21 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a24 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 1]
  have a25 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a26 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a27 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 6 := by linarith only [b50 W H, b56 W H, H.pos 1 2, H.pos 1 6]
  have a28 : W 2 0 ≤ W 2 4 + W 2 7 := by linarith only [b23 W H, m7, H.pos 2 1, H.pos 2 2, H.pos 2 4]
  have a29 : W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [b23 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 4]
  have a31 : W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [m6, H.pos 2 2]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a33 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a34 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a35 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a36 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 1]
  have a36s : W 0 0 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {0, 2} {8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{1, 8}, {0, 2, 6}, {4, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a10, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m9, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{1, 8}, {0, 2, 6}, {4, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a12, a10, a27, m3, m2, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{1, 8}, {0, 2, 6}, {4, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, m5, a29, m9, m12, a31, m4, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{1, 8}, {0, 2, 6}, {4, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a21, a33, a26, a34, a35, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{1, 8}, {0, 2, 6}, {4, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p20 : l251 W → l254 W → l255 W → l256 W → l257 W → l259 W → l438 W → l439 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 8 < W 0 0 + W 0 4 := n0
  have m1 : W 1 0 < W 1 3 + W 1 5 + W 1 9 := n1
  have m2 : W 1 7 < W 1 3 + W 1 5 + W 1 9 := n2
  have m3 : W 1 6 < W 1 3 + W 1 5 + W 1 9 := n3
  have m4 : W 1 8 < W 1 3 + W 1 5 + W 1 9 := n4
  have m5 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := n5
  have m6 : W 3 5 + W 3 9 < W 3 1 + W 3 8 := n6
  have m7 : W 3 3 + W 3 9 < W 3 1 + W 3 8 := n7
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [b0 W H, b2 W H, b3 W H, m0, H.pos 0 3]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [b2 W H, b3 W H, b5 W H, m0]
  have a2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [b0 W H, b2 W H, m0, H.pos 0 4]
  have a3 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 6]
  have a4 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 7]
  have a6 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [b2 W H, b5 W H, m0, H.pos 0 2, H.pos 0 3]
  have a7 : W 1 4 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [b50 W H, b55 W H, m1]
  have a12 : W 1 1 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5]
  have a13 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a14 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b27 W H]
  have a17 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b24 W H, H.pos 2 4]
  have a18 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a19 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
  have a20 : W 3 4 ≤ W 3 1 + W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5]
  have a21 : W 3 0 ≤ W 3 1 + W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5]
  have a24 : W 3 3 + W 3 5 ≤ W 3 1 + W 3 8 := by linarith only [b37 W H, H.pos 3 1, H.pos 3 4]
  have a25 : W 3 7 ≤ W 3 1 + W 3 8 := by linarith only [b38 W H, H.pos 3 1, H.pos 3 6]
  have a26 : W 3 6 ≤ W 3 1 + W 3 8 := by linarith only [b38 W H, H.pos 3 1, H.pos 3 7]
  have a27 : W 1 2 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have a28 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
  have a29 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a30 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
  have a31 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a32 : W 3 2 ≤ W 3 1 + W 3 8 := by linarith only [b37 W H, b51 W H, b53 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5]
  have a33 : W 3 3 ≤ W 3 1 + W 3 8 := by linarith only [b37 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5]
  have a34 : W 3 5 ≤ W 3 1 + W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4]
  have a35 : W 3 9 ≤ W 3 1 + W 3 8 := by linarith only [b39 W H, H.pos 3 0, H.pos 3 1]
  have a36 : W 0 1 + W 0 2 ≤ W 0 4 := by linarith only [b2 W H, m0]
  have a36s : W 0 1 + W 0 2 < W 0 4 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {1, 2} {4} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{0, 4}, {3, 5, 9}, {6, 7}, {1, 8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a12, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a16, a17, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, a24, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 4}, {3, 5, 9}, {6, 7}, {1, 8}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, a12, a27, a7, m3, m2, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 4}, {3, 5, 9}, {6, 7}, {1, 8}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a14, a19, a28, a29, a13, a30, a18, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 4}, {3, 5, 9}, {6, 7}, {1, 8}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a32, a33, a20, a34, a26, a25, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 4}, {3, 5, 9}, {6, 7}, {1, 8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem p21 : l447 W → l448 W → l449 W → l451 W → l457 W → l458 W → l462 W → l468 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 4 + W 2 5 < W 2 0 + W 2 7 := n0
  have m1 : W 2 3 + W 2 5 < W 2 0 + W 2 7 := n1
  have m2 : W 2 3 + W 2 4 < W 2 0 + W 2 7 := n2
  have m3 : W 2 6 < W 2 0 + W 2 7 := n3
  have m4 : W 2 1 < W 2 0 + W 2 7 := n4
  have m5 : W 2 2 < W 2 0 + W 2 7 := n5
  have m6 : W 2 8 < W 2 0 + W 2 7 := n6
  have m7 : W 3 8 < W 3 6 + W 3 9 := n7
  have a0 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3]
  have a1 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 4]
  have a2 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 5]
  have a3 : W 0 7 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 6]
  have a4 : W 0 0 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 2]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [b2 W H, b59 W H, H.pos 0 2]
  have a6 : W 0 6 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 7]
  have a7 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b21 W H]
  have a8 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b17 W H]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b20 W H]
  have a14 : W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [b58 W H, H.pos 2 0]
  have a16 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b37 W H, b51 W H, H.pos 3 6]
  have a17 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b37 W H, m7, H.pos 3 4]
  have a18 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b37 W H, m7, H.pos 3 5]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b38 W H, m7, H.pos 3 6]
  have a20 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, m7, H.pos 3 4, H.pos 3 5]
  have a21 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b18 W H]
  have a22 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b19 W H]
  have a23 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 W H]
  have a26 : W 2 3 ≤ W 2 0 + W 2 7 := by linarith only [m1, H.pos 2 5]
  have a27 : W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [m0, H.pos 2 5]
  have a28 : W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [m0, H.pos 2 4]
  have a30 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b40 W H, b51 W H, H.pos 3 2, H.pos 3 6]
  have a31 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [b40 W H, b51 W H, H.pos 3 1, H.pos 3 6]
  have a32 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b37 W H, m7, H.pos 3 4, H.pos 3 5]
  have a33 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b37 W H, b51 W H, H.pos 3 5, H.pos 3 6]
  have a34 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b37 W H, b51 W H, H.pos 3 4, H.pos 3 6]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {0, 1, 2} {8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{8}, {3, 4, 5}, {0, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m3, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{8}, {3, 4, 5}, {0, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a21, a22, a10, a7, a23, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{8}, {3, 4, 5}, {0, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m4, m5, a26, a27, a28, m3, m6, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{8}, {3, 4, 5}, {0, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a30, a31, a32, a33, a34, a19, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{8}, {3, 4, 5}, {0, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p22 : l474 W → l475 W → l476 W → l477 W → l478 W → l481 W → l482 W → l486 W → l487 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 2 7 < W 2 6 + W 2 9 := n0
  have m1 : W 2 0 < W 2 6 + W 2 9 := n1
  have m2 : W 2 4 + W 2 5 < W 2 6 + W 2 9 := n2
  have m3 : W 2 3 + W 2 5 < W 2 6 + W 2 9 := n3
  have m4 : W 2 3 + W 2 4 < W 2 6 + W 2 9 := n4
  have m5 : W 2 1 < W 2 6 + W 2 9 := n5
  have m6 : W 2 2 < W 2 6 + W 2 9 := n6
  have m7 : W 2 8 < W 2 6 + W 2 9 := n7
  have m8 : W 0 1 + W 0 2 < W 0 7 := n8
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [b0 W H, m8, H.pos 0 3]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [b0 W H, m8, H.pos 0 4]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [b0 W H, m8, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [b3 W H, b5 W H, m8, H.pos 0 3]
  have a4 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [b1 W H, m8, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b21 W H]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b17 W H]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
  have a8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b20 W H]
  have a14 : W 3 7 ≤ W 3 8 := by linarith only [b48 W H]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [b41 W H]
  have a16 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0]
  have a17 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [b37 W H, H.pos 3 4]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b37 W H, H.pos 3 5]
  have a19 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [b47 W H]
  have a21 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b18 W H]
  have a22 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b19 W H]
  have a23 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 W H]
  have a26 : W 2 3 ≤ W 2 6 + W 2 9 := by linarith only [m3, H.pos 2 5]
  have a27 : W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [m2, H.pos 2 5]
  have a28 : W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [m2, H.pos 2 4]
  have a30 : W 3 1 ≤ W 3 8 := by linarith only [b42 W H]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [b43 W H]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [b44 W H]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [b45 W H]
  have a34 : W 3 5 ≤ W 3 8 := by linarith only [b46 W H]
  have he : cEFX W (![{0, 7}, {3, 4, 5}, {6, 9}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 7}, {3, 4, 5}, {6, 9}, {8}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a21, a22, a8, a5, a23, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 7}, {3, 4, 5}, {6, 9}, {8}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m5, m6, a26, a27, a28, m0, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 7}, {3, 4, 5}, {6, 9}, {8}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a30, a31, a32, a33, a34, a20, a14, a19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 7}, {3, 4, 5}, {6, 9}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7])

theorem p23 : l493 W → l494 W → l495 W → l496 W → l497 W → l498 W → l499 W → l503 W → l504 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 2 6 < W 2 7 + W 2 9 := n0
  have m1 : W 2 0 < W 2 7 + W 2 9 := n1
  have m2 : W 2 4 + W 2 5 < W 2 7 + W 2 9 := n2
  have m3 : W 2 3 + W 2 5 < W 2 7 + W 2 9 := n3
  have m4 : W 2 3 + W 2 4 < W 2 7 + W 2 9 := n4
  have m5 : W 2 1 < W 2 7 + W 2 9 := n5
  have m6 : W 2 2 < W 2 7 + W 2 9 := n6
  have m7 : W 2 8 < W 2 7 + W 2 9 := n7
  have m8 : W 0 1 + W 0 2 < W 0 6 := n8
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [b0 W H, m8, H.pos 0 3]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [b0 W H, m8, H.pos 0 4]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [b0 W H, m8, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [b59 W H, m8, H.pos 0 2]
  have a4 : W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [b1 W H, m8, H.pos 0 6]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b20 W H]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b17 W H]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b21 W H]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [b47 W H]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [b41 W H]
  have a16 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0]
  have a17 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [b37 W H, H.pos 3 4]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b37 W H, H.pos 3 5]
  have a19 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
  have a20 : W 3 7 ≤ W 3 8 := by linarith only [b48 W H]
  have a21 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b18 W H]
  have a22 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b19 W H]
  have a23 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 W H]
  have a26 : W 2 3 ≤ W 2 7 + W 2 9 := by linarith only [m3, H.pos 2 5]
  have a27 : W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [m2, H.pos 2 5]
  have a28 : W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [m2, H.pos 2 4]
  have a30 : W 3 1 ≤ W 3 8 := by linarith only [b42 W H]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [b43 W H]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [b44 W H]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [b45 W H]
  have a34 : W 3 5 ≤ W 3 8 := by linarith only [b46 W H]
  have he : cEFX W (![{0, 6}, {3, 4, 5}, {7, 9}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 6}, {3, 4, 5}, {7, 9}, {8}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a21, a22, a5, a8, a23, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 6}, {3, 4, 5}, {7, 9}, {8}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m5, m6, a26, a27, a28, m0, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 6}, {3, 4, 5}, {7, 9}, {8}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a30, a31, a32, a33, a34, a14, a20, a19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 6}, {3, 4, 5}, {7, 9}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem p24 : l505 W → l335 W → l332 W → l328 W → l512 W → l323 W → l333 W → l334 W → l322 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 6 < W 1 0 + W 1 7 := n0
  have m1 : W 2 7 < W 2 4 + W 2 6 := n1
  have m2 : W 2 0 < W 2 4 + W 2 6 := n2
  have m3 : W 2 3 < W 2 4 + W 2 6 := n3
  have m4 : W 1 8 < W 1 0 + W 1 7 := n4
  have m5 : W 2 1 < W 2 4 + W 2 6 := n5
  have m6 : W 2 2 < W 2 4 + W 2 6 := n6
  have m7 : W 2 5 < W 2 4 + W 2 6 := n7
  have m8 : W 2 8 < W 2 4 + W 2 6 := n8
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 6]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 2]
  have a2 : W 0 6 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 7]
  have a3 : W 0 4 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 5]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0]
  have a5 : W 0 3 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [b50 W H, b55 W H, H.pos 1 7]
  have a8 : W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, m0]
  have a9 : W 1 3 ≤ W 1 0 + W 1 7 := by linarith only [b13 W H, b15 W H, b20 W H, b50 W H]
  have a12 : W 2 9 ≤ W 2 4 + W 2 6 := by linarith only [b57 W H, H.pos 2 4]
  have a14 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a15 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a16 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a17 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a18 : W 1 1 ≤ W 1 0 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, m0, H.pos 1 2]
  have a19 : W 1 2 ≤ W 1 0 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, m0, H.pos 1 1]
  have a20 : W 1 5 ≤ W 1 0 + W 1 7 := by linarith only [b50 W H, b56 W H, H.pos 1 7]
  have a26 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a27 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a28 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a29 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H]
  have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 {0, 1, 2} {8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{8}, {0, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a7, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m3, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{8}, {0, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a19, a9, a7, a20, m0, m4, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{8}, {0, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m2, m5, m6, m3, m7, m1, m8, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{8}, {0, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a27, a17, a28, a16, a14, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{8}, {0, 7}, {4, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p25 : l513 W → l434 W → l431 W → l427 W → l520 W → l422 W → l432 W → l433 W → l421 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 7 < W 1 0 + W 1 6 := n0
  have m1 : W 2 6 < W 2 4 + W 2 7 := n1
  have m2 : W 2 0 < W 2 4 + W 2 7 := n2
  have m3 : W 2 3 < W 2 4 + W 2 7 := n3
  have m4 : W 1 8 < W 1 0 + W 1 6 := n4
  have m5 : W 2 1 < W 2 4 + W 2 7 := n5
  have m6 : W 2 2 < W 2 4 + W 2 7 := n6
  have m7 : W 2 5 < W 2 4 + W 2 7 := n7
  have m8 : W 2 8 < W 2 4 + W 2 7 := n8
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 7]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 2]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 6]
  have a3 : W 0 4 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 5]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0]
  have a5 : W 0 3 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 4 ≤ W 1 0 + W 1 6 := by linarith only [b50 W H, b55 W H, H.pos 1 6]
  have a8 : W 1 9 ≤ W 1 0 + W 1 6 := by linarith only [b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, m0]
  have a9 : W 1 3 ≤ W 1 0 + W 1 6 := by linarith only [b13 W H, b15 W H, b21 W H, b50 W H]
  have a12 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [b58 W H, H.pos 2 4]
  have a14 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a15 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a17 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a18 : W 1 1 ≤ W 1 0 + W 1 6 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, m0, H.pos 1 2]
  have a19 : W 1 2 ≤ W 1 0 + W 1 6 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, m0, H.pos 1 1]
  have a20 : W 1 5 ≤ W 1 0 + W 1 6 := by linarith only [b50 W H, b56 W H, H.pos 1 6]
  have a26 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a27 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a28 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, H.pos 3 3, H.pos 3 4]
  have a29 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H]
  have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 {0, 1, 2} {8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{8}, {0, 6}, {4, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a7, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m3, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{8}, {0, 6}, {4, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a19, a9, a7, a20, m0, m4, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{8}, {0, 6}, {4, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m2, m5, m6, m3, m7, m1, m8, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{8}, {0, 6}, {4, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a27, a17, a28, a14, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{8}, {0, 6}, {4, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p26 : l522 W → l525 W → l526 W → l528 W → l531 W → l532 W → l533 W → l534 W → l535 W → l536 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 1 0 < W 1 4 + W 1 7 := n0
  have m1 : W 2 7 < W 2 0 + W 2 5 := n1
  have m2 : W 2 4 < W 2 0 + W 2 5 := n2
  have m3 : W 2 3 < W 2 0 + W 2 5 := n3
  have m4 : W 1 6 < W 1 4 + W 1 7 := n4
  have m5 : W 1 8 < W 1 4 + W 1 7 := n5
  have m6 : W 2 1 < W 2 0 + W 2 5 := n6
  have m7 : W 2 2 < W 2 0 + W 2 5 := n7
  have m8 : W 2 6 < W 2 0 + W 2 5 := n8
  have m9 : W 2 8 < W 2 0 + W 2 5 := n9
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 6]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 5]
  have a2 : W 0 5 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 4]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 2]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0]
  have a5 : W 0 3 ≤ W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2]
  have a6 : W 1 5 ≤ W 1 4 + W 1 7 := by linarith only [b50 W H, b56 W H, m0]
  have a8 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [b13 W H, b15 W H, b56 W H, m4]
  have a9 : W 1 3 ≤ W 1 4 + W 1 7 := by linarith only [b15 W H, b50 W H, m0]
  have a12 : W 2 9 ≤ W 2 0 + W 2 5 := by linarith only [b58 W H, m1]
  have a14 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a15 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b53 W H, H.pos 3 2, H.pos 3 5]
  have a16 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, H.pos 3 3, H.pos 3 4]
  have a17 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a18 : W 1 1 ≤ W 1 4 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b56 W H, m4, H.pos 1 2]
  have a19 : W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b56 W H, m4, H.pos 1 1]
  have a26 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a27 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a28 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a29 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H]
  have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 {0, 1, 2} {8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{8}, {4, 7}, {0, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m0, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m3, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{8}, {4, 7}, {0, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m0, a18, a19, a9, a6, m4, m5, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{8}, {4, 7}, {0, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m7, m3, m2, m8, m1, m9, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{8}, {4, 7}, {0, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a26, a27, a15, a16, a28, a14, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{8}, {4, 7}, {0, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p27 : l280 W → l541 W → l542 W → l543 W → l544 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 8 < W 0 0 + W 0 5 := n0
  have m1 : W 1 0 < W 1 2 + W 1 8 := n1
  have m2 : W 1 7 < W 1 2 + W 1 8 := n2
  have m3 : W 1 6 < W 1 2 + W 1 8 := n3
  have m4 : W 1 9 < W 1 2 + W 1 8 := n4
  have a1 : W 0 2 ≤ W 0 0 + W 0 5 := by linarith only [b2 W H, b5 W H, m0, H.pos 0 1, H.pos 0 3]
  have a2 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [b2 W H, b3 W H, b5 W H, m0, H.pos 0 3]
  have a5 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [b5 W H, H.pos 0 5]
  have a6 : W 1 5 ≤ W 1 2 + W 1 8 := by linarith only [b50 W H, b56 W H, m1]
  have a11 : W 1 3 ≤ W 1 2 + W 1 8 := by linarith only [b15 W H, b50 W H, m1]
  have a12 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
  have a13 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a15 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
  have a16 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a17 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a18 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a19 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a21 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a24 : W 1 1 ≤ W 1 2 + W 1 8 := by linarith only [b12 W H, b50 W H, m4, H.pos 1 2]
  have a25 : W 1 4 ≤ W 1 2 + W 1 8 := by linarith only [b50 W H, b55 W H, m1]
  have a26 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
  have a27 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a28 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a29 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a30 : W 0 1 + W 0 2 ≤ W 0 5 := by linarith only [b2 W H, m0]
  have a30s : W 0 1 + W 0 2 < W 0 5 := lt_of_le_of_ne (a30) (fun he => H.gen 0 {1, 2} {5} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{0, 5}, {2, 8}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m1, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a11, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 5}, {2, 8}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, a24, a11, a25, a6, m3, m2, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 5}, {2, 8}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a13, a26, a15, a17, a27, a12, a14, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 5}, {2, 8}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a19, a28, a21, a29, a18, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 5}, {2, 8}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem p28 : l550 W → l552 W → l553 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 5 := n0
  have m1 : W 1 7 < W 1 0 + W 1 5 := n1
  have m2 : W 1 6 < W 1 0 + W 1 5 := n2
  have a0 : W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 4]
  have a1 : W 0 0 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a2 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 4, H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 4, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 4]
  have a5 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 4 ≤ W 1 0 + W 1 5 := by linarith only [b50 W H, b55 W H, H.pos 1 5]
  have a10 : W 1 9 ≤ W 1 0 + W 1 5 := by linarith only [b15 W H, b50 W H, b55 W H]
  have a11 : W 1 3 ≤ W 1 0 + W 1 5 := by linarith only [b15 W H, b50 W H, H.pos 1 5]
  have a12 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a13 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a14 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
  have a15 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a16 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a17 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a18 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a19 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a20 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a21 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a24 : W 1 1 ≤ W 1 0 + W 1 5 := by linarith only [b12 W H, b15 W H, b50 W H, b55 W H, H.pos 1 2]
  have a25 : W 1 2 ≤ W 1 0 + W 1 5 := by linarith only [b12 W H, b15 W H, b50 W H, b55 W H, H.pos 1 1]
  have a26 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
  have a27 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
  have a28 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a29 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, H.pos 0 4]
  have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 {0, 1, 2} {4, 8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{4, 8}, {0, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a7, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{4, 8}, {0, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a11, a7, m2, m1, m0, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{4, 8}, {0, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a27, a17, a13, a14, a12, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{4, 8}, {0, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a28, a29, a19, a20, a23, a22, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{4, 8}, {0, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])

end A9C2cb.Pairs
