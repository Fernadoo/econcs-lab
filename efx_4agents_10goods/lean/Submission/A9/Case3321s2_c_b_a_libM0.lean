import Submission.A9.Case3321s2_c_b_a_libD1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb.Pairs

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0} {3} W)

include H

theorem p0 : l5 W → l6 W → l10 W → l11 W → l12 W → l13 W → l14 W → l15 W → l16 W → l17 W → l18 W → l34 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 0 + W 1 2 + W 1 4 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7 := n1
  have m2 : W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 5 := n2
  have m3 : W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 5 := n3
  have m4 : W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 5 := n4
  have m5 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5 := n5
  have m6 : W 2 7 < W 2 3 + W 2 5 := n6
  have m7 : W 2 6 < W 2 3 + W 2 5 := n7
  have m8 : W 3 1 + W 3 2 + W 3 4 < W 3 8 := n8
  have m9 : W 3 0 + W 3 2 + W 3 4 < W 3 8 := n9
  have m10 : W 3 0 + W 3 1 + W 3 4 < W 3 8 := n10
  have m11 : W 2 8 < W 2 3 + W 2 5 := n11
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [b1 W H, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [b1 W H, H.pos 0 4, H.pos 0 7]
  have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [b0 W H, H.pos 0 3, H.pos 0 4]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [b5 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a4 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H]
  have a7 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H]
  have a8 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H, H.pos 1 1, H.pos 1 2]
  have a9 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 4, H.pos 1 5]
  have a19 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [b36 W H]
  have a20 : W 3 7 ≤ W 3 8 := by linarith only [b48 W H]
  have a21 : W 3 6 ≤ W 3 8 := by linarith only [b47 W H]
  have a22 : W 3 5 ≤ W 3 8 := by linarith only [b46 W H]
  have a23 : W 3 3 ≤ W 3 8 := by linarith only [b44 W H]
  have a24 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1, H.pos 1 2]
  have a25 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H, H.pos 1 2, H.pos 1 4]
  have a26 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H, H.pos 1 1, H.pos 1 4]
  have a27 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H, H.pos 1 1, H.pos 1 2]
  have a28 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a29 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b15 W H, H.pos 1 3]
  have a30 : W 2 0 ≤ W 2 3 + W 2 5 := by linarith only [m3, H.pos 2 2, H.pos 2 4]
  have a31 : W 2 1 ≤ W 2 3 + W 2 5 := by linarith only [m2, H.pos 2 2, H.pos 2 4]
  have a32 : W 2 2 ≤ W 2 3 + W 2 5 := by linarith only [m2, H.pos 2 1, H.pos 2 4]
  have a33 : W 2 4 ≤ W 2 3 + W 2 5 := by linarith only [m2, H.pos 2 1, H.pos 2 2]
  have a35 : W 2 9 ≤ W 2 3 + W 2 5 := by linarith only [b58 W H, m6]
  have a36 : W 3 0 ≤ W 3 8 := by linarith only [b41 W H]
  have a37 : W 3 1 ≤ W 3 8 := by linarith only [b42 W H]
  have a38 : W 3 2 ≤ W 3 8 := by linarith only [b43 W H]
  have a39 : W 3 4 ≤ W 3 8 := by linarith only [b45 W H]
  have a40 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
  have a41 : 0 ≤ W 0 4 := by linarith only [H.pos 0 4]
  have a41s : 0 < W 0 4 := lt_of_le_of_ne (a41) (fun he => H.gen 0 (∅ : Finset (Fin 10)) {4} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{0, 1, 2, 4}, {6, 7}, {3, 5}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, m1, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, a19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 1, 2, 4}, {6, 7}, {3, 5}, {8}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a9, a27, a8, a28, a29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 1, 2, 4}, {6, 7}, {3, 5}, {8}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, m7, m6, m11, a35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 1, 2, 4}, {6, 7}, {3, 5}, {8}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a23, a39, a22, a21, a20, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 1, 2, 4}, {6, 7}, {3, 5}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem p1 : l46 W → l47 W → l48 W → l49 W → l50 W → l51 W → l52 W → l53 W → l57 W → l58 W → l59 W → l65 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 9 := n0
  have m1 : W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 9 := n1
  have m2 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 9 := n2
  have m3 : W 1 7 < W 1 4 + W 1 9 := n3
  have m4 : W 1 6 < W 1 4 + W 1 9 := n4
  have m5 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n5
  have m6 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n6
  have m7 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n7
  have m8 : W 3 1 + W 3 2 + W 3 5 < W 3 8 := n8
  have m9 : W 3 0 + W 3 2 + W 3 5 < W 3 8 := n9
  have m10 : W 3 0 + W 3 1 + W 3 5 < W 3 8 := n10
  have m11 : W 1 8 < W 1 4 + W 1 9 := n11
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [b3 W H, b5 W H, H.pos 0 3, H.pos 0 5]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [b0 W H, H.pos 0 3, H.pos 0 5]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [b1 W H, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [b1 W H, H.pos 0 5, H.pos 0 7]
  have a4 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 9 := by linarith only [b12 W H, b15 W H, b50 W H, b56 W H, m0, m1]
  have a13 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b23 W H]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a15 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a19 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [b36 W H]
  have a20 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
  have a21 : W 3 4 ≤ W 3 8 := by linarith only [b45 W H]
  have a22 : W 3 7 ≤ W 3 8 := by linarith only [b48 W H]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [b47 W H]
  have a24 : W 1 0 ≤ W 1 4 + W 1 9 := by linarith only [m0, H.pos 1 2, H.pos 1 5]
  have a25 : W 1 1 ≤ W 1 4 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 2, H.pos 1 4]
  have a26 : W 1 2 ≤ W 1 4 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 1, H.pos 1 4]
  have a27 : W 1 3 ≤ W 1 4 + W 1 9 := by linarith only [b15 W H, b50 W H, m0, H.pos 1 2, H.pos 1 5]
  have a28 : W 1 5 ≤ W 1 4 + W 1 9 := by linarith only [b12 W H, b50 W H, b56 W H, m0, H.pos 1 1, H.pos 1 2, H.pos 1 4]
  have a30 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a31 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
  have a32 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
  have a33 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a34 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
  have a35 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a36 : W 3 0 ≤ W 3 8 := by linarith only [b41 W H]
  have a37 : W 3 1 ≤ W 3 8 := by linarith only [b42 W H]
  have a38 : W 3 2 ≤ W 3 8 := by linarith only [b43 W H]
  have a39 : W 3 3 ≤ W 3 8 := by linarith only [b44 W H]
  have a40 : W 3 5 ≤ W 3 8 := by linarith only [b46 W H]
  have a41 : 0 ≤ W 0 5 := by linarith only [H.pos 0 5]
  have a41s : 0 < W 0 5 := lt_of_le_of_ne (a41) (fun he => H.gen 0 (∅ : Finset (Fin 10)) {5} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{0, 1, 2, 5}, {4, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, a19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 1, 2, 5}, {4, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a28, m4, m3, m11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 1, 2, 5}, {4, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a15, a34, a35, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 1, 2, 5}, {4, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a39, a21, a40, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 1, 2, 5}, {4, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem p2 : l74 W → l75 W → l76 W → l77 W → l78 W → l79 W → l80 W → l81 W → l57 W → l58 W → l59 W → l86 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 4 := n2
  have m3 : W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 4 := n3
  have m4 : W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 4 := n4
  have m5 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4 := n5
  have m6 : W 2 7 < W 2 3 + W 2 4 := n6
  have m7 : W 2 6 < W 2 3 + W 2 4 := n7
  have m8 : W 3 1 + W 3 2 + W 3 5 < W 3 8 := n8
  have m9 : W 3 0 + W 3 2 + W 3 5 < W 3 8 := n9
  have m10 : W 3 0 + W 3 1 + W 3 5 < W 3 8 := n10
  have m11 : W 2 8 < W 2 3 + W 2 4 := n11
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [b1 W H, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [b1 W H, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [b0 W H, H.pos 0 3, H.pos 0 5]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [b5 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a4 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H]
  have a7 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H]
  have a8 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3, H.pos 1 5]
  have a9 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 4, H.pos 1 5]
  have a19 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [b36 W H]
  have a20 : W 3 7 ≤ W 3 8 := by linarith only [b48 W H]
  have a21 : W 3 6 ≤ W 3 8 := by linarith only [b47 W H]
  have a22 : W 3 4 ≤ W 3 8 := by linarith only [b45 W H]
  have a23 : W 3 3 ≤ W 3 8 := by linarith only [b44 W H]
  have a24 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1, H.pos 1 2]
  have a25 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, H.pos 1 2, H.pos 1 3]
  have a26 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, H.pos 1 1, H.pos 1 3]
  have a27 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3, H.pos 1 4]
  have a28 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a29 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b15 W H, H.pos 1 3]
  have a30 : W 2 0 ≤ W 2 3 + W 2 4 := by linarith only [m3, H.pos 2 2, H.pos 2 5]
  have a31 : W 2 1 ≤ W 2 3 + W 2 4 := by linarith only [m2, H.pos 2 2, H.pos 2 5]
  have a32 : W 2 2 ≤ W 2 3 + W 2 4 := by linarith only [m2, H.pos 2 1, H.pos 2 5]
  have a33 : W 2 5 ≤ W 2 3 + W 2 4 := by linarith only [m2, H.pos 2 1, H.pos 2 2]
  have a35 : W 2 9 ≤ W 2 3 + W 2 4 := by linarith only [b58 W H, m6]
  have a36 : W 3 0 ≤ W 3 8 := by linarith only [b41 W H]
  have a37 : W 3 1 ≤ W 3 8 := by linarith only [b42 W H]
  have a38 : W 3 2 ≤ W 3 8 := by linarith only [b43 W H]
  have a39 : W 3 5 ≤ W 3 8 := by linarith only [b46 W H]
  have a40 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
  have a41 : 0 ≤ W 0 5 := by linarith only [H.pos 0 5]
  have a41s : 0 < W 0 5 := lt_of_le_of_ne (a41) (fun he => H.gen 0 (∅ : Finset (Fin 10)) {5} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{0, 1, 2, 5}, {6, 7}, {3, 4}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, m1, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, a19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 1, 2, 5}, {6, 7}, {3, 4}, {8}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a9, a8, a27, a28, a29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 1, 2, 5}, {6, 7}, {3, 4}, {8}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, m7, m6, m11, a35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 1, 2, 5}, {6, 7}, {3, 4}, {8}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a23, a22, a39, a21, a20, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 1, 2, 5}, {6, 7}, {3, 4}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem p3 : l98 W → l99 W → l101 W → l112 W → l113 W → l114 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 7 < W 2 0 + W 2 1 + W 2 2 := n0
  have m1 : W 2 6 < W 2 0 + W 2 1 + W 2 2 := n1
  have m2 : W 2 3 < W 2 0 + W 2 1 + W 2 2 := n2
  have m3 : W 2 4 < W 2 0 + W 2 1 + W 2 2 := n3
  have m4 : W 2 5 < W 2 0 + W 2 1 + W 2 2 := n4
  have m5 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := n5
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 7]
  have a2 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 3]
  have a3 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 1]
  have a4 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 2]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3]
  have a6 : W 0 3 ≤ W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2]
  have a7 : W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 0]
  have a8 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1]
  have a9 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 2]
  have a10 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b15 W H, H.pos 1 3]
  have a11 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 4, H.pos 1 5]
  have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [b58 W H, m0]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a18 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 0]
  have a19 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 1]
  have a20 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 2]
  have a21 : W 0 0 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 2]
  have a22 : W 0 1 ≤ W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 2, H.pos 0 3]
  have a23 : W 0 2 ≤ W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 3]
  have a24 : W 0 4 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 5]
  have a25 : W 0 5 ≤ W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 4]
  have a26 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1, H.pos 1 2]
  have a27 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, H.pos 1 2, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, H.pos 1 1, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H, H.pos 1 1, H.pos 1 2]
  have a30 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3, H.pos 1 4]
  have a31 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a35 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a36 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a37 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a38 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b53 W H, H.pos 3 2, H.pos 3 5]
  have a39 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b53 W H, H.pos 3 2, H.pos 3 4]
  have a40 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have he : cEFX W (![{8}, {6, 7}, {0, 1, 2}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![{8}, {6, 7}, {0, 1, 2}, {3, 9}] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a6, a24, a25, a1, a0, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![{8}, {6, 7}, {0, 1, 2}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a11, a29, a30, a31, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{8}, {6, 7}, {0, 1, 2}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m1, m0, m5, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{8}, {6, 7}, {0, 1, 2}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a37, a38, a39, a17, a16, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![{8}, {6, 7}, {0, 1, 2}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem p4 : l126 W → l127 W → l128 W → l129 W → l130 W → l131 W → l132 W → l137 W → l138 W → l141 W → l142 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 4 < W 1 6 + W 1 7 := n1
  have m2 : W 2 4 + W 2 5 < W 2 3 + W 2 9 := n2
  have m3 : W 2 0 + W 2 5 < W 2 3 + W 2 9 := n3
  have m4 : W 2 0 + W 2 4 < W 2 3 + W 2 9 := n4
  have m5 : W 2 7 < W 2 3 + W 2 9 := n5
  have m6 : W 2 6 < W 2 3 + W 2 9 := n6
  have m7 : W 2 1 < W 2 3 + W 2 9 := n7
  have m8 : W 2 2 < W 2 3 + W 2 9 := n8
  have m9 : W 2 8 < W 2 3 + W 2 9 := n9
  have m10 : W 0 1 + W 0 2 < W 0 4 + W 0 5 := n10
  have a0 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [b1 W H, m10, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [b1 W H, m10, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [b3 W H, b5 W H, m10, H.pos 0 3]
  have a3 : W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [b5 W H, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3]
  have a7 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b15 W H, H.pos 1 3]
  have a8 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 4, H.pos 1 5]
  have a14 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b37 W H, H.pos 3 3]
  have a15 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 4]
  have a16 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 5]
  have a17 : W 3 7 ≤ W 3 8 := by linarith only [b48 W H]
  have a18 : W 3 6 ≤ W 3 8 := by linarith only [b47 W H]
  have a19 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
  have a20 : W 3 3 ≤ W 3 8 := by linarith only [b44 W H]
  have a21 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1, H.pos 1 2]
  have a22 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 0, H.pos 1 2]
  have a23 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 0, H.pos 1 1]
  have a24 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3, H.pos 1 5]
  have a25 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3, H.pos 1 4]
  have a26 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a27 : W 2 0 ≤ W 2 3 + W 2 9 := by linarith only [m3, H.pos 2 5]
  have a30 : W 2 4 ≤ W 2 3 + W 2 9 := by linarith only [m2, H.pos 2 5]
  have a31 : W 2 5 ≤ W 2 3 + W 2 9 := by linarith only [m2, H.pos 2 4]
  have a33 : W 3 0 ≤ W 3 8 := by linarith only [b41 W H]
  have a34 : W 3 1 ≤ W 3 8 := by linarith only [b42 W H]
  have a35 : W 3 2 ≤ W 3 8 := by linarith only [b43 W H]
  have a36 : W 3 4 ≤ W 3 8 := by linarith only [b45 W H]
  have a37 : W 3 5 ≤ W 3 8 := by linarith only [b46 W H]
  have he : cEFX W (![{0, 4, 5}, {6, 7}, {3, 9}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 4, 5}, {6, 7}, {3, 9}, {8}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a8, a24, a25, a26, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 4, 5}, {6, 7}, {3, 9}, {8}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, m7, m8, a30, a31, m6, m5, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 4, 5}, {6, 7}, {3, 9}, {8}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a33, a34, a35, a20, a36, a37, a18, a17, a19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 4, 5}, {6, 7}, {3, 9}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5])

theorem p5 : l146 W → l147 W → l126 W → l127 W → l150 W → l151 W → l152 W → l153 W → l155 W → l159 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 0 + W 0 5 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 4 < W 0 2 + W 0 8 := n1
  have m2 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 4 < W 1 6 + W 1 7 := n3
  have m4 : W 2 8 < W 2 0 + W 2 4 + W 2 5 := n4
  have m5 : W 2 2 < W 2 0 + W 2 4 + W 2 5 := n5
  have m6 : W 2 7 < W 2 0 + W 2 4 + W 2 5 := n6
  have m7 : W 2 6 < W 2 0 + W 2 4 + W 2 5 := n7
  have m8 : W 2 3 < W 2 0 + W 2 4 + W 2 5 := n8
  have m9 : W 2 1 < W 2 0 + W 2 4 + W 2 5 := n9
  have a0 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 2, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 2, H.pos 0 7]
  have a2 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 2, H.pos 0 3]
  have a5 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 2, H.pos 0 3]
  have a6 : W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a8 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 0, H.pos 1 1]
  have a9 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b55 W H, H.pos 1 4]
  have a13 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, H.pos 1 1, H.pos 1 2]
  have a18 : W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [b58 W H, m6]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a21 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a24 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, H.pos 3 3]
  have a25 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 4]
  have a26 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 5]
  have a27 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1, H.pos 1 2]
  have a28 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, H.pos 1 2, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H, H.pos 1 1, H.pos 1 2]
  have a30 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3, H.pos 1 4]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a34 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a35 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a36 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 2]
  have a36s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {0, 1} {8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{2, 8}, {6, 7}, {0, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m2, m3, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m8, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{2, 8}, {6, 7}, {0, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a8, a13, a29, a30, a7, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{2, 8}, {6, 7}, {0, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m9, m5, m8, m7, m6, m4, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{2, 8}, {6, 7}, {0, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a21, a34, a35, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{2, 8}, {6, 7}, {0, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p6 : l163 W → l164 W → l126 W → l127 W → l150 W → l159 W → l152 W → l153 W → l155 W → l151 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 0 + W 0 5 < W 0 1 + W 0 8 := n0
  have m1 : W 0 0 + W 0 4 < W 0 1 + W 0 8 := n1
  have m2 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 4 < W 1 6 + W 1 7 := n3
  have m4 : W 2 8 < W 2 0 + W 2 4 + W 2 5 := n4
  have m5 : W 2 1 < W 2 0 + W 2 4 + W 2 5 := n5
  have m6 : W 2 7 < W 2 0 + W 2 4 + W 2 5 := n6
  have m7 : W 2 6 < W 2 0 + W 2 4 + W 2 5 := n7
  have m8 : W 2 3 < W 2 0 + W 2 4 + W 2 5 := n8
  have m9 : W 2 2 < W 2 0 + W 2 4 + W 2 5 := n9
  have a0 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 1, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 1, H.pos 0 7]
  have a2 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 1, H.pos 0 3]
  have a5 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 1, H.pos 0 3]
  have a6 : W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a8 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 0, H.pos 1 2]
  have a9 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b55 W H, H.pos 1 4]
  have a13 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 4, H.pos 1 5]
  have a18 : W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [b58 W H, m6]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a21 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a24 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0]
  have a25 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 4]
  have a26 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 5]
  have a27 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1, H.pos 1 2]
  have a28 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 0, H.pos 1 1]
  have a29 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H, H.pos 1 1, H.pos 1 2]
  have a30 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H, H.pos 1 1, H.pos 1 2]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a33 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a34 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, H.pos 3 3, H.pos 3 5]
  have a35 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a36 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 1]
  have a36s : W 0 0 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {0, 2} {8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{1, 8}, {6, 7}, {0, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m2, m3, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m8, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{1, 8}, {6, 7}, {0, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a8, a28, a13, a29, a30, a7, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{1, 8}, {6, 7}, {0, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m5, m9, m8, m7, m6, m4, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{1, 8}, {6, 7}, {0, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a21, a33, a34, a35, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{1, 8}, {6, 7}, {0, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p7 : l167 W → l171 W → l172 W → l173 W → l174 W → l176 W → l179 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 1 + W 0 5 < W 0 2 + W 0 8 := n0
  have m1 : W 2 8 < W 2 1 + W 2 4 + W 2 5 := n1
  have m2 : W 2 2 < W 2 1 + W 2 4 + W 2 5 := n2
  have m3 : W 2 7 < W 2 1 + W 2 4 + W 2 5 := n3
  have m4 : W 2 6 < W 2 1 + W 2 4 + W 2 5 := n4
  have m5 : W 2 3 < W 2 1 + W 2 4 + W 2 5 := n5
  have m6 : W 2 0 < W 2 1 + W 2 4 + W 2 5 := n6
  have a0 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 2, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 2, H.pos 0 7]
  have a2 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 2, H.pos 0 3]
  have a4 : W 0 1 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [b2 W H, b52 W H, H.pos 0 2]
  have a5 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 2, H.pos 0 3]
  have a6 : W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a8 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 0, H.pos 1 1]
  have a9 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3]
  have a10 : W 1 1 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H, H.pos 1 2]
  have a11 : W 1 1 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H, H.pos 1 2]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b55 W H, H.pos 1 4]
  have a13 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, H.pos 1 1, H.pos 1 2]
  have a18 : W 2 9 ≤ W 2 1 + W 2 4 + W 2 5 := by linarith only [b58 W H, m3]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a21 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a24 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0]
  have a25 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b54 W H, H.pos 3 4]
  have a26 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b54 W H, H.pos 3 5]
  have a27 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1, H.pos 1 2]
  have a28 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, H.pos 1 2, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3, H.pos 1 5]
  have a30 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3, H.pos 1 4]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a34 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a35 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a36 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 2]
  have a36s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {0, 1} {8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{2, 8}, {6, 7}, {1, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, a4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m5, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{2, 8}, {6, 7}, {1, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a8, a13, a29, a30, a7, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{2, 8}, {6, 7}, {1, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m2, m5, m4, m3, m1, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{2, 8}, {6, 7}, {1, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a21, a34, a35, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{2, 8}, {6, 7}, {1, 4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p8 : l185 W → l195 W → l197 W → False := by
  intro n0 n1 n2
  have m0 : W 0 2 + W 0 4 < W 0 5 + W 0 8 := n0
  have m1 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := n1
  have m2 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := n2
  have a0 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3, H.pos 0 5]
  have a1 : W 0 0 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 3 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 5]
  have a6 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 5]
  have a7 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [b14 W H, b50 W H]
  have a8 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b50 W H, H.pos 1 3, H.pos 1 4]
  have a9 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [b21 W H, b50 W H]
  have a10 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [b20 W H, b50 W H]
  have a11 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b50 W H, H.pos 1 5]
  have a12 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b50 W H, b55 W H, H.pos 1 1]
  have a13 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b15 W H, b50 W H, H.pos 1 1]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a15 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
  have a16 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a17 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a18 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b24 W H, H.pos 2 5]
  have a20 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b28 W H, H.pos 2 1]
  have a22 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [b37 W H, b39 W H, b51 W H, m2, H.pos 3 0, H.pos 3 4]
  have a23 : W 3 9 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [b39 W H, m2, H.pos 3 0]
  have a24 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [b39 W H, b51 W H, H.pos 3 2, H.pos 3 4]
  have a25 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [b38 W H, m2, H.pos 3 6]
  have a26 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [b38 W H, m2, H.pos 3 7]
  have a27 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 0, H.pos 1 2]
  have a28 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b15 W H, b50 W H, b55 W H, b56 W H, H.pos 1 1, H.pos 1 2]
  have a29 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [b16 W H, b50 W H, H.pos 1 1, H.pos 1 2]
  have a30 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b50 W H, H.pos 1 3, H.pos 1 5]
  have a31 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
  have a32 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
  have a33 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a34 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a35 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [b51 W H, b54 W H, H.pos 3 2, H.pos 3 4]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 5]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {0, 1, 2} {5, 8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{5, 8}, {0, 9}, {6, 7}, {2, 3, 4}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, a6, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m1, a20, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a22, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{5, 8}, {0, 9}, {6, 7}, {2, 3, 4}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, a8, a10, a9, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{5, 8}, {0, 9}, {6, 7}, {2, 3, 4}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a31, a32, a33, a34, a15, a14, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{5, 8}, {0, 9}, {6, 7}, {2, 3, 4}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a35, a22, a26, a25, m2, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{5, 8}, {0, 9}, {6, 7}, {2, 3, 4}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8])

theorem p9 : l163 W → l164 W → l216 W → l217 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 5 < W 0 1 + W 0 8 := n0
  have m1 : W 0 0 + W 0 4 < W 0 1 + W 0 8 := n1
  have m2 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n2
  have m3 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := n3
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 1, H.pos 0 3]
  have a3 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 1, H.pos 0 6]
  have a4 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 1, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 1, H.pos 0 3]
  have a6 : W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2]
  have a7 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b14 W H, b15 W H, b50 W H]
  have a8 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b12 W H, b15 W H, b50 W H, b55 W H, H.pos 1 2, H.pos 1 4]
  have a9 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b15 W H, b21 W H, b50 W H]
  have a10 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b15 W H, b20 W H, b50 W H]
  have a11 : W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b15 W H, H.pos 1 0]
  have a12 : W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b15 W H, b16 W H, b50 W H, H.pos 1 1, H.pos 1 2]
  have a13 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a14 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
  have a15 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b24 W H, H.pos 2 3]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a21 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a22 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0]
  have a23 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 4]
  have a24 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 5]
  have a25 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a26 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a27 : W 1 2 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [b12 W H, b15 W H, b50 W H, H.pos 1 0, H.pos 1 1]
  have a28 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a29 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
  have a30 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a33 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a34 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a35 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a36 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H, H.pos 0 1]
  have a36s : W 0 0 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {0, 2} {8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{1, 8}, {0, 4, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m2, m3, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{1, 8}, {0, 4, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a27, a12, a10, a9, a7, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{1, 8}, {0, 4, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a14, a29, a19, a30, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{1, 8}, {0, 4, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a21, a33, a34, a35, a26, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{1, 8}, {0, 4, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p10 : l219 W → l220 W → l226 W → l228 W → l229 W → l232 W → l216 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 2 + W 0 5 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 4 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 2 + W 1 5 := n2
  have m3 : W 1 7 < W 1 0 + W 1 2 + W 1 5 := n3
  have m4 : W 1 6 < W 1 0 + W 1 2 + W 1 5 := n4
  have m5 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := n5
  have m6 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n6
  have a2 : W 0 0 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 4]
  have a3 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 4, H.pos 0 6]
  have a4 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 4, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3, H.pos 0 4]
  have a6 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a8 : W 1 4 ≤ W 1 0 + W 1 2 + W 1 5 := by linarith only [b50 W H, b55 W H, H.pos 1 2, H.pos 1 5]
  have a11 : W 1 9 ≤ W 1 0 + W 1 2 + W 1 5 := by linarith only [b15 W H, b50 W H, b55 W H, H.pos 1 2]
  have a12 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 5 := by linarith only [b15 W H, b50 W H, H.pos 1 2, H.pos 1 5]
  have a13 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a14 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a17 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b23 W H, H.pos 2 1]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a21 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a22 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b53 W H, H.pos 3 4]
  have a23 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 4]
  have a24 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1]
  have a25 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a26 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a27 : W 1 1 ≤ W 1 0 + W 1 2 + W 1 5 := by linarith only [b12 W H, b15 W H, b50 W H, b55 W H, H.pos 1 2]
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
  have he : cEFX W (![{4, 8}, {0, 2, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a8, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, a17, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{4, 8}, {0, 2, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a12, a8, m4, m3, m2, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{4, 8}, {0, 2, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a30, a19, a14, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{4, 8}, {0, 2, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a35, a26, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{4, 8}, {0, 2, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])

theorem p11 : l237 W → l220 W → l126 W → l239 W → l240 W → l241 W → l242 W → l244 W → l245 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 1 + W 0 5 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 4 + W 0 8 := n1
  have m2 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := n3
  have m4 : W 2 4 < W 2 0 + W 2 1 + W 2 5 := n4
  have m5 : W 2 7 < W 2 0 + W 2 1 + W 2 5 := n5
  have m6 : W 2 6 < W 2 0 + W 2 1 + W 2 5 := n6
  have m7 : W 2 3 < W 2 0 + W 2 1 + W 2 5 := n7
  have m8 : W 2 2 < W 2 0 + W 2 1 + W 2 5 := n8
  have a0 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 4, H.pos 0 7]
  have a4 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, H.pos 0 2, H.pos 0 4]
  have a5 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3, H.pos 0 4]
  have a6 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a8 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3, H.pos 1 5]
  have a9 : W 1 1 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H, H.pos 1 2]
  have a11 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 2]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, H.pos 1 1, H.pos 1 2]
  have a13 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, H.pos 1 1, H.pos 1 2]
  have a18 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [b58 W H, m5]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a21 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a24 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b54 W H, H.pos 3 4]
  have a25 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 4]
  have a26 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 2]
  have a27 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1, H.pos 1 2]
  have a28 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, H.pos 1 2, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, H.pos 1 1, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 3, H.pos 1 4]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1]
  have a35 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, H.pos 0 4]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {0, 1, 2} {4, 8} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{4, 8}, {6, 7}, {0, 1, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m2, a11, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m7, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{4, 8}, {6, 7}, {0, 1, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a13, a8, a30, a7, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{4, 8}, {6, 7}, {0, 1, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m8, m7, m4, m6, m5, m3, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{4, 8}, {6, 7}, {0, 1, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a35, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{4, 8}, {6, 7}, {0, 1, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])

theorem p12 : l251 W → l254 W → l255 W → l256 W → l257 W → l259 W → l264 W → l265 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 8 < W 0 0 + W 0 4 := n0
  have m1 : W 1 0 < W 1 3 + W 1 5 + W 1 9 := n1
  have m2 : W 1 7 < W 1 3 + W 1 5 + W 1 9 := n2
  have m3 : W 1 6 < W 1 3 + W 1 5 + W 1 9 := n3
  have m4 : W 1 8 < W 1 3 + W 1 5 + W 1 9 := n4
  have m5 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := n5
  have m6 : W 3 5 + W 3 9 < W 3 2 + W 3 8 := n6
  have m7 : W 3 3 + W 3 9 < W 3 2 + W 3 8 := n7
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [b0 W H, b2 W H, b3 W H, m0, H.pos 0 3]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [b2 W H, b3 W H, b5 W H, m0]
  have a2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [b0 W H, b2 W H, m0, H.pos 0 1, H.pos 0 2]
  have a3 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 6]
  have a4 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 7]
  have a6 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [b2 W H, m0, H.pos 0 0, H.pos 0 1]
  have a7 : W 1 4 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [b50 W H, b55 W H, m1]
  have a12 : W 1 2 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have a13 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a14 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b27 W H]
  have a17 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b24 W H, H.pos 2 4]
  have a18 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a19 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
  have a20 : W 3 4 ≤ W 3 2 + W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5]
  have a21 : W 3 0 ≤ W 3 2 + W 3 8 := by linarith only [b36 W H, H.pos 3 1, H.pos 3 2]
  have a24 : W 3 3 + W 3 5 ≤ W 3 2 + W 3 8 := by linarith only [b37 W H, H.pos 3 2, H.pos 3 4]
  have a25 : W 3 7 ≤ W 3 2 + W 3 8 := by linarith only [b38 W H, H.pos 3 2, H.pos 3 6]
  have a26 : W 3 6 ≤ W 3 2 + W 3 8 := by linarith only [b38 W H, H.pos 3 2, H.pos 3 7]
  have a27 : W 1 1 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5]
  have a28 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
  have a29 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a30 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
  have a31 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a32 : W 3 1 ≤ W 3 2 + W 3 8 := by linarith only [b36 W H, H.pos 3 0, H.pos 3 2]
  have a33 : W 3 3 ≤ W 3 2 + W 3 8 := by linarith only [b37 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5]
  have a34 : W 3 5 ≤ W 3 2 + W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4]
  have a35 : W 3 9 ≤ W 3 2 + W 3 8 := by linarith only [b39 W H, H.pos 3 0, H.pos 3 2]
  have a36 : W 0 1 + W 0 2 ≤ W 0 4 := by linarith only [b2 W H, m0]
  have a36s : W 0 1 + W 0 2 < W 0 4 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {1, 2} {4} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{0, 4}, {3, 5, 9}, {6, 7}, {2, 8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a12, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a16, a17, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, a24, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 4}, {3, 5, 9}, {6, 7}, {2, 8}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, a27, a12, a7, m3, m2, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 4}, {3, 5, 9}, {6, 7}, {2, 8}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a14, a28, a19, a29, a13, a30, a18, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 4}, {3, 5, 9}, {6, 7}, {2, 8}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a32, a33, a20, a34, a26, a25, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 4}, {3, 5, 9}, {6, 7}, {2, 8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem p13 : l280 W → l283 W → l284 W → l286 W → l287 W → l288 W → l289 W → l290 W → l291 W → l292 W → l293 W → l294 W → l297 W → l298 W → l303 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 8 < W 0 0 + W 0 5 := n0
  have m1 : W 1 0 < W 1 3 + W 1 4 + W 1 9 := n1
  have m2 : W 1 6 < W 1 3 + W 1 4 + W 1 9 := n2
  have m3 : W 1 8 < W 1 3 + W 1 4 + W 1 9 := n3
  have m4 : W 1 7 < W 1 3 + W 1 4 + W 1 9 := n4
  have m5 : W 2 5 < W 2 1 + W 2 6 := n5
  have m6 : W 2 0 < W 2 1 + W 2 6 := n6
  have m7 : W 2 4 + W 2 9 < W 2 1 + W 2 6 := n7
  have m8 : W 2 3 + W 2 9 < W 2 1 + W 2 6 := n8
  have m9 : W 2 3 + W 2 4 < W 2 1 + W 2 6 := n9
  have m10 : W 2 8 < W 2 1 + W 2 6 := n10
  have m11 : W 2 7 < W 2 1 + W 2 6 := n11
  have m12 : W 3 4 + W 3 9 < W 3 7 + W 3 8 := n12
  have m13 : W 3 3 + W 3 9 < W 3 7 + W 3 8 := n13
  have m14 : W 2 2 < W 2 1 + W 2 6 := n14
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [b0 W H, b2 W H, b3 W H, m0, H.pos 0 3]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [b0 W H, b2 W H, b3 W H, m0, H.pos 0 4]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [b0 W H, b2 W H, m0, H.pos 0 1, H.pos 0 2]
  have a3 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 7]
  have a4 : W 0 1 ≤ W 0 0 + W 0 5 := by linarith only [b2 W H, b5 W H, m0, H.pos 0 2, H.pos 0 3]
  have a6 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 6]
  have a7 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [b50 W H, b56 W H, m1]
  have a10 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a20 : W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4, H.pos 3 7]
  have a21 : W 3 0 ≤ W 3 7 + W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 4, H.pos 3 5, H.pos 3 7]
  have a24 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [b37 W H, H.pos 3 5, H.pos 3 7]
  have a25 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [b38 W H, H.pos 3 7]
  have a26 : W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2, H.pos 3 7]
  have a27 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have a29 : W 2 3 ≤ W 2 1 + W 2 6 := by linarith only [m8, H.pos 2 9]
  have a30 : W 2 4 ≤ W 2 1 + W 2 6 := by linarith only [m7, H.pos 2 9]
  have a31 : W 2 9 ≤ W 2 1 + W 2 6 := by linarith only [b57 W H, H.pos 2 1]
  have a32 : W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1, H.pos 3 7]
  have a33 : W 3 3 ≤ W 3 7 + W 3 8 := by linarith only [b40 W H, H.pos 3 1, H.pos 3 2, H.pos 3 7]
  have a34 : W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5, H.pos 3 7]
  have a35 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [b39 W H, H.pos 3 0, H.pos 3 7]
  have a36 : W 0 1 + W 0 2 ≤ W 0 5 := by linarith only [b2 W H, m0]
  have a36s : W 0 1 + W 0 2 < W 0 5 := lt_of_le_of_ne (a36) (fun he => H.gen 0 {1, 2} {5} (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{0, 5}, {3, 4, 9}, {1, 6}, {7, 8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, H.pos 0 0, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, a24, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 5}, {3, 4, 9}, {1, 6}, {7, 8}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, a10, a27, a7, m2, m4, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 5}, {3, 4, 9}, {1, 6}, {7, 8}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m14, a29, a30, m5, m11, m10, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 5}, {3, 4, 9}, {1, 6}, {7, 8}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a26, a32, a33, a34, a20, a25, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 5}, {3, 4, 9}, {1, 6}, {7, 8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

end A9C2cb.Pairs
