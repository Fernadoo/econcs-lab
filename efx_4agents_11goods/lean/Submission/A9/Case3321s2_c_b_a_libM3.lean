import Submission.A9.Case3321s2_c_b_a_libD1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb.Pairs

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0} {3} W)

include H

theorem p47 : l783 W → l784 W → l785 W → l786 W → l789 W → l790 W → l791 W → l794 W → l795 W → l796 W → l797 W → l799 W → l800 W → l801 W → l802 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 6 < W 0 4 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 8 := n2
  have m3 : W 1 8 < W 1 5 + W 1 7 := n3
  have m4 : W 1 0 + W 1 2 + W 1 6 < W 1 5 + W 1 7 := n4
  have m5 : W 1 0 + W 1 1 + W 1 6 < W 1 5 + W 1 7 := n5
  have m6 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 7 := n6
  have m7 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 6 := n7
  have m8 : W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 6 := n8
  have m9 : W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 6 := n9
  have m10 : W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 6 := n10
  have m11 : W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 6 := n11
  have m12 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 9 := n12
  have m13 : W 3 0 + W 3 2 + W 3 6 < W 3 3 + W 3 9 := n13
  have m14 : W 3 0 + W 3 1 + W 3 6 < W 3 3 + W 3 9 := n14
  have a0 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 4]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, H.pos 0 4]
  have a6 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3, H.pos 0 4]
  have a7 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a9 : W 1 4 ≤ W 1 5 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H, m4, H.pos 1 1, H.pos 1 2, H.pos 1 5]
  have a10 : W 1 1 + W 1 2 + W 1 6 ≤ W 1 5 + W 1 7 := by linarith only [b12 W H, b15 W H, b50 W H, b55 W H, b56 W H, m4, m5]
  have a14 : W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [b13 W H, b15 W H, b20 W H, b50 W H, b55 W H, m4, H.pos 1 2]
  have a15 : W 1 3 ≤ W 1 5 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, m4, H.pos 1 1, H.pos 1 2, H.pos 1 5]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 6 := by linarith only [b57 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a23 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 5]
  have a24 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a25 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H]
  have he : cEFX W (![{4, 8}, {5, 7}, {0, 1, 2, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a9, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{4, 8}, {5, 7}, {0, 1, 2, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p48 : l251 W → l807 W → l808 W → l810 W → l811 W → l812 W → l813 W → l815 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 8 < W 0 0 + W 0 4 := n0
  have m1 : W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 1 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 2 4 < W 2 1 + W 2 2 + W 2 3 + W 2 5 := n3
  have m4 : W 2 0 < W 2 1 + W 2 2 + W 2 3 + W 2 5 := n4
  have m5 : W 2 7 < W 2 1 + W 2 2 + W 2 3 + W 2 5 := n5
  have m6 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 5 := n6
  have m7 : W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 5 := n7
  have a0 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 7]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [b0 W H, b2 W H, m0, H.pos 0 1]
  have a3 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [b0 W H, b2 W H, m0, H.pos 0 2]
  have a4 : W 0 1 + W 0 2 + W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [b0 W H, b2 W H, m0, H.pos 0 3]
  have a5 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [b0 W H, b2 W H, m0, H.pos 0 5]
  have a6 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [b2 W H, b3 W H, b5 W H, m0, H.pos 0 3]
  have a8 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H, H.pos 1 1, H.pos 1 2]
  have a9 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1, H.pos 1 2]
  have a12 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H]
  have a13 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H]
  have a14 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b55 W H, H.pos 1 4]
  have a15 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a20 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 3 + W 2 5 := by linarith only [b58 W H, m5]
  have a22 : W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [b37 W H, b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5]
  have a23 : W 3 0 ≤ W 3 8 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a24 : W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [b38 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6]
  have a25 : W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [b38 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2, H.pos 3 7]
  have a26 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [b37 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 4]
  have a27 : W 3 1 + W 3 3 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [b37 W H, b40 W H, b51 W H, H.pos 3 2, H.pos 3 4]
  have a28 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [b36 W H, b37 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a29 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have he : cEFX W (![{0, 4}, {6, 7}, {1, 2, 3, 5}, {8, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m0, H.pos 0 0, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a12, a13, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m7, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{0, 4}, {6, 7}, {1, 2, 3, 5}, {8, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p49 : l368 W → l347 W → l825 W → l827 W → l829 W → l830 W → l831 W → l832 W → l833 W → l834 W → l835 W → l836 W → l837 W → l838 W → l839 W → l840 W → l841 W → l842 W → l843 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17 n18
  have m0 : W 0 1 + W 0 7 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 5 + W 0 8 := n1
  have m2 : W 0 4 + W 0 9 < W 0 5 + W 0 8 := n2
  have m3 : W 1 8 < W 1 2 + W 1 6 := n3
  have m4 : W 1 1 + W 1 7 < W 1 2 + W 1 6 := n4
  have m5 : W 1 0 + W 1 7 < W 1 2 + W 1 6 := n5
  have m6 : W 1 0 + W 1 1 < W 1 2 + W 1 6 := n6
  have m7 : W 1 4 + W 1 9 < W 1 2 + W 1 6 := n7
  have m8 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := n8
  have m9 : W 1 3 + W 1 4 < W 1 2 + W 1 6 := n9
  have m10 : W 2 8 < W 2 0 + W 2 1 + W 2 7 := n10
  have m11 : W 2 5 < W 2 0 + W 2 1 + W 2 7 := n11
  have m12 : W 2 6 < W 2 0 + W 2 1 + W 2 7 := n12
  have m13 : W 2 2 < W 2 0 + W 2 1 + W 2 7 := n13
  have m14 : W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 7 := n14
  have m15 : W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 7 := n15
  have m16 : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 7 := n16
  have m17 : W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n17
  have m18 : W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n18
  have a0 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5]
  have a4 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 2, H.pos 0 5]
  have a6 : W 0 3 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 5]
  have a7 : W 0 3 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 5]
  have a9 : W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H, m5, H.pos 1 1, H.pos 1 2]
  have a23 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b51 W H, H.pos 3 4]
  have a24 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a25 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 4, H.pos 3 7]
  have a26 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4]
  have a29 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 2, H.pos 3 4]
  have he : cEFX W (![{5, 8}, {2, 6}, {0, 1, 7}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a9, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, m16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m17, m18, a29, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{5, 8}, {2, 6}, {0, 1, 7}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p50 : l713 W → l714 W → l715 W → l719 W → l274 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 0 < W 1 3 + W 1 9 := n0
  have m1 : W 1 7 < W 1 3 + W 1 9 := n1
  have m2 : W 1 6 < W 1 3 + W 1 9 := n2
  have m3 : W 1 8 < W 1 3 + W 1 9 := n3
  have m4 : W 0 1 + W 0 2 < W 0 4 := n4
  have a0 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [b3 W H, b5 W H, m4, H.pos 0 3]
  have a1 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [b5 W H, H.pos 0 4]
  have a2 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [b1 W H, m4, H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [b1 W H, m4, H.pos 0 7]
  have a4 : W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [b50 W H, b55 W H, m0]
  have a8 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a10 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a11 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a12 : W 3 4 ≤ W 3 8 := by linarith only [b45 W H]
  have a13 : W 3 0 ≤ W 3 8 := by linarith only [b41 W H]
  have a14 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
  have a15 : W 3 3 ≤ W 3 8 := by linarith only [b44 W H]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [b48 W H]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [b47 W H]
  have a18 : W 1 1 ≤ W 1 3 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 2, H.pos 1 3]
  have a19 : W 1 2 ≤ W 1 3 + W 1 9 := by linarith only [b12 W H, b50 W H, H.pos 1 1, H.pos 1 3]
  have a20 : W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [b50 W H, b56 W H, m0]
  have a22 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
  have a23 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
  have a24 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
  have a25 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a26 : W 3 1 ≤ W 3 8 := by linarith only [b42 W H]
  have a27 : W 3 2 ≤ W 3 8 := by linarith only [b43 W H]
  have a28 : W 3 5 ≤ W 3 8 := by linarith only [b46 W H]
  have he : cEFX W (![{0, 4}, {3, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 3 0, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![{0, 4}, {3, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m0, a18, a19, a4, a20, m2, m1, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![{0, 4}, {3, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a9, a22, a23, a11, a8, a24, a25, a10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![{0, 4}, {3, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a13, a26, a27, a15, a12, a28, a17, a16, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 4}, {3, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem p51 : l848 W → l850 W → l851 W → l853 W → l854 W → l51 W → l650 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5 := n0
  have m1 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := n1
  have m2 : W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := n2
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n3
  have m4 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n4
  have m5 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n5
  have m6 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := n6
  have a0 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [b3 W H, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [b0 W H, b2 W H, m0, H.pos 0 3]
  have a2 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 7]
  have a5 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [b2 W H, b5 W H, m0, H.pos 0 1, H.pos 0 2]
  have a8 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b50 W H, b56 W H]
  have a9 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b50 W H, b55 W H]
  have a10 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [b21 W H, b50 W H]
  have a11 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [b20 W H, b50 W H]
  have a12 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [b14 W H, b50 W H]
  have a13 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [b50 W H, H.pos 1 4, H.pos 1 5]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a19 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a20 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b25 W H]
  have a21 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b32 W H]
  have a22 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, b53 W H, H.pos 3 0]
  have a23 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, b54 W H, H.pos 3 0]
  have a24 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 8 := by linarith only [b37 W H, b51 W H, b53 W H, b54 W H, H.pos 3 4]
  have a25 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 8 := by linarith only [b37 W H, b51 W H, b53 W H, b54 W H, H.pos 3 5]
  have a26 : W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [b54 W H, H.pos 3 1, H.pos 3 3]
  have a27 : W 3 0 ≤ W 3 3 + W 3 8 := by linarith only [b36 W H, b51 W H, b54 W H, H.pos 3 1, H.pos 3 2]
  have a28 : W 3 7 ≤ W 3 3 + W 3 8 := by linarith only [b38 W H, b51 W H, b53 W H, H.pos 3 2, H.pos 3 6]
  have a29 : W 3 6 ≤ W 3 3 + W 3 8 := by linarith only [b38 W H, b51 W H, b53 W H, H.pos 3 2, H.pos 3 7]
  have he : cEFX W (![{1, 2, 4, 5}, {0, 9}, {6, 7}, {3, 8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a5, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![{1, 2, 4, 5}, {0, 9}, {6, 7}, {3, 8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p52 : l869 W → l126 W → l870 W → l871 W → l872 W → l873 W → l874 W → l876 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 8 < W 0 0 + W 0 2 + W 0 5 := n0
  have m1 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 2 2 + W 2 5 < W 2 1 + W 2 3 + W 2 4 := n2
  have m3 : W 2 0 + W 2 5 < W 2 1 + W 2 3 + W 2 4 := n3
  have m4 : W 2 0 + W 2 2 < W 2 1 + W 2 3 + W 2 4 := n4
  have m5 : W 2 7 < W 2 1 + W 2 3 + W 2 4 := n5
  have m6 : W 2 6 < W 2 1 + W 2 3 + W 2 4 := n6
  have m7 : W 2 8 < W 2 1 + W 2 3 + W 2 4 := n7
  have a0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [b1 W H, b2 W H, m0, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [b0 W H, b2 W H, m0, H.pos 0 5]
  have a3 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [b2 W H, b52 W H, m0]
  have a4 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [b2 W H, b5 W H, m0, H.pos 0 2]
  have a5 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [b2 W H, b3 W H, b5 W H, m0, H.pos 0 3]
  have a7 : W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H, H.pos 1 1]
  have a9 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1]
  have a10 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, H.pos 1 5]
  have a11 : W 1 1 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H, H.pos 1 2]
  have a12 : W 1 1 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, H.pos 1 2]
  have a13 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b55 W H, H.pos 1 4]
  have a14 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a20 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 4 := by linarith only [b58 W H, m5]
  have a22 : W 3 2 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [b37 W H, b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4]
  have a23 : W 3 0 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [b37 W H, b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4]
  have a24 : W 3 0 + W 3 2 ≤ W 3 8 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have a25 : W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [b38 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6]
  have a26 : W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [b38 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2, H.pos 3 7]
  have a27 : W 3 3 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [b37 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5]
  have a28 : W 3 1 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [b36 W H, b37 W H, b51 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5]
  have a29 : W 3 1 + W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [b37 W H, b40 W H, b51 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5]
  have he : cEFX W (![{0, 2, 5}, {6, 7}, {1, 3, 4}, {8, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m0, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, m1, a9, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m7, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{0, 2, 5}, {6, 7}, {1, 3, 4}, {8, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p53 : l641 W → l642 W → l643 W → l5 W → l6 W → l883 W → l884 W → l885 W → l886 W → l888 W → l653 W → l654 W → l655 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 8 := n2
  have m3 : W 1 0 + W 1 2 + W 1 4 < W 1 6 + W 1 7 := n3
  have m4 : W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7 := n4
  have m5 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 4 := n5
  have m6 : W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 4 := n6
  have m7 : W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 4 := n7
  have m8 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 4 := n8
  have m9 : W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 4 := n9
  have m10 : W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := n10
  have m11 : W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := n11
  have m12 : W 3 0 + W 3 1 + W 3 4 < W 3 3 + W 3 9 := n12
  have a0 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 7]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 5]
  have a6 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3, H.pos 0 5]
  have a7 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a9 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H, H.pos 1 1, H.pos 1 2]
  have a10 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H]
  have a13 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H]
  have a14 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, H.pos 1 1, H.pos 1 2]
  have a15 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, H.pos 1 1, H.pos 1 2]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 4 := by linarith only [b58 W H, m7]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a23 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b53 W H, H.pos 3 2, H.pos 3 4]
  have a24 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a25 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 7]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H]
  have he : cEFX W (![{5, 8}, {6, 7}, {0, 1, 2, 4}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m3, m4, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{5, 8}, {6, 7}, {0, 1, 2, 4}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p54 : l219 W → l220 W → l890 W → l126 W → l625 W → l892 W → l893 W → l894 W → l895 W → l896 W → l897 W → l898 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 2 + W 0 5 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 4 + W 0 8 := n1
  have m2 : W 0 1 + W 0 9 < W 0 4 + W 0 8 := n2
  have m3 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 1 1 + W 1 9 < W 1 6 + W 1 7 := n4
  have m5 : W 2 8 < W 2 0 + W 2 2 + W 2 5 := n5
  have m6 : W 2 4 < W 2 0 + W 2 2 + W 2 5 := n6
  have m7 : W 2 7 < W 2 0 + W 2 2 + W 2 5 := n7
  have m8 : W 2 6 < W 2 0 + W 2 2 + W 2 5 := n8
  have m9 : W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5 := n9
  have m10 : W 2 1 + W 2 9 < W 2 0 + W 2 2 + W 2 5 := n10
  have m11 : W 2 1 + W 2 3 < W 2 0 + W 2 2 + W 2 5 := n11
  have a0 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 4, H.pos 0 7]
  have a4 : W 0 0 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, H.pos 0 1, H.pos 0 4]
  have a5 : W 0 3 + W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 4]
  have a7 : W 0 1 + W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 2, H.pos 0 4]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b14 W H]
  have a9 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b55 W H, H.pos 1 1, H.pos 1 2]
  have a10 : W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H, H.pos 1 1]
  have a12 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, H.pos 1 1]
  have a13 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b13 W H, b15 W H]
  have a15 : W 1 1 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, H.pos 1 2]
  have a23 : W 3 8 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b51 W H, H.pos 3 1]
  have a24 : W 3 4 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b53 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5]
  have a25 : W 3 7 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 1, H.pos 3 6]
  have a26 : W 3 6 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 1, H.pos 3 7]
  have a27 : W 3 2 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b53 W H, H.pos 3 1, H.pos 3 4]
  have a28 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 1, H.pos 3 4]
  have a29 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H, H.pos 3 1]
  have he : cEFX W (![{4, 8}, {6, 7}, {0, 2, 5}, {1, 3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m2, a7, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m3, a12, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m4, a15, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{4, 8}, {6, 7}, {0, 2, 5}, {1, 3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p55 : l768 W → l901 W → l902 W → l532 W → l904 W → l905 W → l906 W → l794 W → l797 W → l796 W → l795 W → l799 W → l800 W → l801 W → l802 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 1 + W 0 2 + W 0 6 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 6 < W 0 5 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 6 < W 0 5 + W 0 8 := n2
  have m3 : W 1 8 < W 1 4 + W 1 7 := n3
  have m4 : W 1 0 + W 1 2 + W 1 6 < W 1 4 + W 1 7 := n4
  have m5 : W 1 0 + W 1 1 + W 1 6 < W 1 4 + W 1 7 := n5
  have m6 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 7 := n6
  have m7 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 6 := n7
  have m8 : W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 6 := n8
  have m9 : W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 6 := n9
  have m10 : W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 6 := n10
  have m11 : W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 6 := n11
  have m12 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 9 := n12
  have m13 : W 3 0 + W 3 2 + W 3 6 < W 3 3 + W 3 9 := n13
  have m14 : W 3 0 + W 3 1 + W 3 6 < W 3 3 + W 3 9 := n14
  have a0 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 3, H.pos 0 5]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, H.pos 0 5]
  have a6 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 3, H.pos 0 5]
  have a7 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [b2 W H, b5 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a9 : W 1 5 ≤ W 1 4 + W 1 7 := by linarith only [b12 W H, b13 W H, b50 W H, b56 W H, m4, H.pos 1 1, H.pos 1 2, H.pos 1 4]
  have a10 : W 1 1 + W 1 2 + W 1 6 ≤ W 1 4 + W 1 7 := by linarith only [b12 W H, b15 W H, b50 W H, b55 W H, b56 W H, m4, m5]
  have a14 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [b13 W H, b15 W H, b20 W H, b50 W H, b56 W H, m4, H.pos 1 2]
  have a15 : W 1 3 ≤ W 1 4 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, m4, H.pos 1 1, H.pos 1 2, H.pos 1 4]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 6 := by linarith only [b57 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [b51 W H]
  have a23 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a24 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 6]
  have a25 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [b37 W H, b51 W H, b53 W H, H.pos 3 2, H.pos 3 5]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [b36 W H, b51 W H]
  have he : cEFX W (![{5, 8}, {4, 7}, {0, 1, 2, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a9, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{5, 8}, {4, 7}, {0, 1, 2, 6}, {3, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p56 : l413 W → l414 W → l908 W → l786 W → l912 W → l913 W → l914 W → l915 W → l916 W → l917 W → l918 W → l919 W → l920 W → l921 W → l922 W → l923 W → l924 W → l926 W → l709 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17 n18
  have m0 : W 0 2 + W 0 6 < W 0 1 + W 0 8 := n0
  have m1 : W 0 0 + W 0 6 < W 0 1 + W 0 8 := n1
  have m2 : W 0 4 + W 0 9 < W 0 1 + W 0 8 := n2
  have m3 : W 1 8 < W 1 5 + W 1 7 := n3
  have m4 : W 1 2 + W 1 6 < W 1 5 + W 1 7 := n4
  have m5 : W 1 0 + W 1 6 < W 1 5 + W 1 7 := n5
  have m6 : W 1 0 + W 1 2 < W 1 5 + W 1 7 := n6
  have m7 : W 1 4 + W 1 9 < W 1 5 + W 1 7 := n7
  have m8 : W 1 3 + W 1 9 < W 1 5 + W 1 7 := n8
  have m9 : W 1 3 + W 1 4 < W 1 5 + W 1 7 := n9
  have m10 : W 2 8 < W 2 0 + W 2 2 + W 2 6 := n10
  have m11 : W 2 1 < W 2 0 + W 2 2 + W 2 6 := n11
  have m12 : W 2 7 < W 2 0 + W 2 2 + W 2 6 := n12
  have m13 : W 2 5 < W 2 0 + W 2 2 + W 2 6 := n13
  have m14 : W 2 4 + W 2 9 < W 2 0 + W 2 2 + W 2 6 := n14
  have m15 : W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 6 := n15
  have m16 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 6 := n16
  have m17 : W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := n17
  have m18 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := n18
  have a0 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [b1 W H, b2 W H, H.pos 0 1, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 1, H.pos 0 3, H.pos 0 4]
  have a4 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, H.pos 0 1]
  have a6 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [b2 W H, b3 W H, b5 W H, H.pos 0 1]
  have a7 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [b0 W H, b2 W H, H.pos 0 1, H.pos 0 5]
  have a9 : W 1 1 ≤ W 1 5 + W 1 7 := by linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, m4, H.pos 1 2]
  have a23 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b51 W H, H.pos 3 4]
  have a24 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4]
  have a25 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b38 W H, b51 W H, H.pos 3 4, H.pos 3 6]
  have a26 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4]
  have a29 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b39 W H, b40 W H, b51 W H, H.pos 3 1, H.pos 3 4]
  have he : cEFX W (![{1, 8}, {5, 7}, {0, 2, 6}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a6, a7, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a9, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, m16, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m17, m18, a29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{1, 8}, {5, 7}, {0, 2, 6}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p57 : l928 W → l929 W → l930 W → l932 W → ¬ l552 W → ¬ l569 W → l934 W → l935 W → l936 W → l937 W → l939 W → l940 W → l941 W → l942 W → l944 W → l947 W → l948 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 2 + W 0 3 + W 0 6 < W 0 0 + W 0 4 + W 0 5 := n0
  have m1 : W 0 1 + W 0 3 + W 0 6 < W 0 0 + W 0 4 + W 0 5 := n1
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5 := n2
  have m3 : W 0 8 < W 0 0 + W 0 4 + W 0 5 := n3
  have m4 : W 1 0 + W 1 5 < W 1 7 := nrev552 W H n4
  have m5 : W 1 0 + W 1 4 < W 1 7 := nrev569 W H n5
  have m6 : W 1 2 + W 1 3 + W 1 6 < W 1 7 := n6
  have m7 : W 1 1 + W 1 3 + W 1 6 < W 1 7 := n7
  have m8 : W 1 1 + W 1 2 + W 1 6 < W 1 7 := n8
  have m9 : W 1 1 + W 1 2 + W 1 3 < W 1 7 := n9
  have m10 : W 1 8 < W 1 7 := n10
  have m11 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 3 + W 2 6 := n11
  have m12 : W 2 0 + W 2 5 < W 2 1 + W 2 2 + W 2 3 + W 2 6 := n12
  have m13 : W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 3 + W 2 6 := n13
  have m14 : W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 6 := n14
  have m15 : W 3 2 + W 3 3 + W 3 6 < W 3 8 + W 3 9 := n15
  have m16 : W 3 1 + W 3 3 + W 3 6 < W 3 8 + W 3 9 := n16
  have a3 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [b2 W H, b5 W H, m3]
  have a4 : W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [b3 W H, m2, H.pos 0 6]
  have a6 : W 1 4 + W 1 5 ≤ W 1 7 := by linarith only [b50 W H, b55 W H, m4]
  have a13 : W 1 9 ≤ W 1 7 := by linarith only [b15 W H, b50 W H, b55 W H, m4]
  have a18 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 3 + W 2 6 := by linarith only [b57 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3]
  have a20 : W 3 4 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5]
  have a21 : W 3 0 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [b36 W H, b37 W H, b51 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4]
  have a22 : W 3 0 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 4, H.pos 3 5]
  have a25 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [b38 W H, b40 W H, b51 W H, H.pos 3 7]
  have a26 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have he : cEFX W (![{0, 4, 5}, {7}, {1, 2, 3, 6}, {8, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m3, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m4, m5, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, m9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m10, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, m13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m14, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m15, m16, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{0, 4, 5}, {7}, {1, 2, 3, 6}, {8, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p58 : l956 W → l957 W → l959 W → l960 W → l961 W → l962 W → l495 W → l496 W → l497 W → l963 W → l964 W → l965 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 2 1 + W 2 2 + W 2 6 < W 2 7 + W 2 9 := n2
  have m3 : W 2 0 + W 2 2 + W 2 6 < W 2 7 + W 2 9 := n3
  have m4 : W 2 0 + W 2 1 + W 2 6 < W 2 7 + W 2 9 := n4
  have m5 : W 2 0 + W 2 1 + W 2 2 < W 2 7 + W 2 9 := n5
  have m6 : W 2 4 + W 2 5 < W 2 7 + W 2 9 := n6
  have m7 : W 2 3 + W 2 5 < W 2 7 + W 2 9 := n7
  have m8 : W 2 3 + W 2 4 < W 2 7 + W 2 9 := n8
  have m9 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := n9
  have m10 : W 3 0 + W 3 2 + W 3 6 < W 3 8 := n10
  have m11 : W 3 0 + W 3 1 + W 3 6 < W 3 8 := n11
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [b0 W H, H.pos 0 3, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [b0 W H, H.pos 0 4, H.pos 0 6]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [b0 W H, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [b59 W H, H.pos 0 2, H.pos 0 6]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [b1 W H, H.pos 0 6]
  have a5 : W 1 1 + W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, b15 W H, b50 W H, b55 W H, b56 W H, m0, m1]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
  have a10 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b21 W H]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [b36 W H]
  have a22 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b37 W H, H.pos 3 3]
  have a23 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [b37 W H, H.pos 3 4]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b37 W H, H.pos 3 5]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
  have a26 : W 3 7 ≤ W 3 8 := by linarith only [b48 W H]
  have he : cEFX W (![{0, 1, 2, 6}, {3, 4, 5}, {7, 9}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m0, m1, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{0, 1, 2, 6}, {3, 4, 5}, {7, 9}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p59 : l972 W → l973 W → l974 W → l975 W → l976 W → l977 W → l476 W → l477 W → l478 W → l978 W → l979 W → l980 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9 := n2
  have m3 : W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9 := n3
  have m4 : W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9 := n4
  have m5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9 := n5
  have m6 : W 2 4 + W 2 5 < W 2 6 + W 2 9 := n6
  have m7 : W 2 3 + W 2 5 < W 2 6 + W 2 9 := n7
  have m8 : W 2 3 + W 2 4 < W 2 6 + W 2 9 := n8
  have m9 : W 3 1 + W 3 2 + W 3 7 < W 3 8 := n9
  have m10 : W 3 0 + W 3 2 + W 3 7 < W 3 8 := n10
  have m11 : W 3 0 + W 3 1 + W 3 7 < W 3 8 := n11
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [b0 W H, H.pos 0 3, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [b0 W H, H.pos 0 4, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [b0 W H, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [b1 W H, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, b15 W H, b50 W H, b55 W H, b56 W H, m0, m1]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b20 W H]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [b36 W H]
  have a22 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0]
  have a23 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [b37 W H, H.pos 3 4]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b37 W H, H.pos 3 5]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [b47 W H]
  have he : cEFX W (![{0, 1, 2, 7}, {3, 4, 5}, {6, 9}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m0, m1, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{0, 1, 2, 7}, {3, 4, 5}, {6, 9}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p60 : l981 W → l982 W → l983 W → l932 W → ¬ l553 W → ¬ l570 W → l985 W → l986 W → l987 W → l988 W → l990 W → l991 W → l992 W → l993 W → l995 W → l996 W → l997 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := n0
  have m1 : W 0 1 + W 0 3 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := n1
  have m2 : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := n2
  have m3 : W 0 8 < W 0 0 + W 0 4 + W 0 5 := n3
  have m4 : W 1 0 + W 1 5 < W 1 6 := nrev553 W H n4
  have m5 : W 1 0 + W 1 4 < W 1 6 := nrev570 W H n5
  have m6 : W 1 2 + W 1 3 + W 1 7 < W 1 6 := n6
  have m7 : W 1 1 + W 1 3 + W 1 7 < W 1 6 := n7
  have m8 : W 1 1 + W 1 2 + W 1 7 < W 1 6 := n8
  have m9 : W 1 1 + W 1 2 + W 1 3 < W 1 6 := n9
  have m10 : W 1 8 < W 1 6 := n10
  have m11 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 3 + W 2 7 := n11
  have m12 : W 2 0 + W 2 5 < W 2 1 + W 2 2 + W 2 3 + W 2 7 := n12
  have m13 : W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 3 + W 2 7 := n13
  have m14 : W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 7 := n14
  have m15 : W 3 2 + W 3 3 + W 3 7 < W 3 8 + W 3 9 := n15
  have m16 : W 3 1 + W 3 3 + W 3 7 < W 3 8 + W 3 9 := n16
  have a3 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [b2 W H, b5 W H, m3]
  have a4 : W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [b3 W H, m2, H.pos 0 7]
  have a6 : W 1 4 + W 1 5 ≤ W 1 6 := by linarith only [b50 W H, b55 W H, m4]
  have a13 : W 1 9 ≤ W 1 6 := by linarith only [b15 W H, b50 W H, b55 W H, m4]
  have a18 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 3 + W 2 7 := by linarith only [b58 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3]
  have a20 : W 3 4 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5]
  have a21 : W 3 0 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [b36 W H, b37 W H, b51 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4]
  have a22 : W 3 0 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [b37 W H, b39 W H, b51 W H, H.pos 3 4, H.pos 3 5]
  have a25 : W 3 1 + W 3 2 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [b38 W H, b40 W H, b51 W H, H.pos 3 6]
  have a26 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [b40 W H, b51 W H, H.pos 3 1, H.pos 3 2]
  have he : cEFX W (![{0, 4, 5}, {6}, {1, 2, 3, 7}, {8, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m3, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m4, m5, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, m9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m10, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, m13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m14, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m15, m16, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{0, 4, 5}, {6}, {1, 2, 3, 7}, {8, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p61 : l1000 W → l609 W → False := by
  intro n0 n1
  have m0 : W 3 8 < W 3 1 + W 3 3 + W 3 4 := n0
  have m1 : W 2 1 + W 2 4 < W 2 6 + W 2 7 := n1
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H]
  have a0s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a0) (fun he => H.gen 0 {0, 1, 2} {8} (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b50 W H]
  have a1s : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := lt_of_le_of_ne (a1) (fun he => H.gen 1 {3, 4, 5} {0, 9} (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b11 W H]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b17 W H]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
  have a8 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [b41 W H]
  have a11 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b0 W H, H.pos 0 5]
  have a12 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [b52 W H]
  have a13 : W 0 3 ≤ W 0 0 + W 0 2 := by linarith only [b5 W H, H.pos 0 2]
  have a14 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a15 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [b12 W H, b50 W H, b55 W H, H.pos 1 2]
  have a16 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [b12 W H, b15 W H, b50 W H, H.pos 1 2]
  have a17 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b24 W H, H.pos 2 5]
  have a19 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b28 W H, H.pos 2 2]
  have a20 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b37 W H, H.pos 3 5]
  have a21 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [b37 W H, b51 W H, b54 W H, H.pos 3 5]
  have a22 : W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [b40 W H, H.pos 3 2]
  have hm := H.mvP (![{8}, {0, 9}, {6, 7}, {1, 3, 4}]) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, m1, a19, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · simp [cV, cX] <;> linarith only [a1s, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [m0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

end A9C2cb.Pairs
