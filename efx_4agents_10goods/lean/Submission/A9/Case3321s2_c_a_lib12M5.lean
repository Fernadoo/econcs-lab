import Submission.A9.Case3321s2_c_a_lib12U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l743 W → ca12_l1086 W → ¬ ca12_l630 W → ca12_l561 W → ca12_l1045 W → ca12_l1046 W → ca12_l1049 W → ca12_l1050 W → ca12_l1051 W → ca12_l859 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n4
  have m5 : W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7 := n5
  have m6 : W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 4 + W 2 9 := n6
  have m7 : W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 4 + W 2 9 := n7
  have m8 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4 + W 2 9 := n8
  have m9 : W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := n9
  have m10 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := n10
  have m11 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := n11
  have m12 : W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := n12
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a9 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a16 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b17 W H, ca12_b28 W H, m6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b18 W H, ca12_b28 W H, m6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 7 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 5 := by linarith only [ca12_b36 W H, ca12_b48 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, a15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m6, m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p63 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l866 W → ca12_l1099 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1105 W → ca12_l564 W → ca12_l1107 W → ca12_l1108 W → ca12_l1109 W → ca12_l1110 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 1 + W 0 4 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := n1
  have m2 : W 0 1 + W 0 3 + W 0 4 < W 0 8 := n2
  have m3 : W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := n3
  have m4 : W 1 1 + W 1 3 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := n4
  have m5 : W 1 1 + W 1 3 + W 1 4 < W 1 2 + W 1 6 + W 1 7 := n5
  have m6 : W 2 1 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := n6
  have m7 : W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 9 := n7
  have m8 : W 3 6 + W 3 7 < W 3 1 + W 3 3 + W 3 4 + W 3 5 := n8
  have m9 : W 3 2 + W 3 7 < W 3 1 + W 3 3 + W 3 4 + W 3 5 := n9
  have m10 : W 3 2 + W 3 6 < W 3 1 + W 3 3 + W 3 4 + W 3 5 := n10
  have m11 : W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 5 := n11
  have a0 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 + W 0 7 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b53 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b52 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b9 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 0 ≤ W 3 1 + W 3 3 + W 3 4 + W 3 5 := by linarith only [ca12_b25 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m0, m1, m2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m3, m4, m5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m6, m7, a21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1114 W → ca12_l1115 W → ca12_l1116 W → ¬ ca12_l648 W → ca12_l1117 W → ca12_l1118 W → ca12_l1119 W → ca12_l1120 W → ca12_l1121 W → ca12_l1122 W → ca12_l1125 W → ca12_l1126 W → ca12_l1127 W → ca12_l1128 W → ca12_l1129 W → ca12_l1130 W → ca12_l1131 W → ca12_l1132 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 8 := n0
  have m1 : W 0 1 + W 0 6 + W 0 9 < W 0 8 := n1
  have m2 : W 0 1 + W 0 2 + W 0 9 < W 0 8 := n2
  have m3 : W 0 1 + W 0 2 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n4
  have m5 : W 1 1 + W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n5
  have m6 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n6
  have m7 : W 1 1 + W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n7
  have m8 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 6 + W 2 9 := n8
  have m9 : W 2 3 + W 2 5 < W 2 1 + W 2 2 + W 2 6 + W 2 9 := n9
  have m10 : W 2 0 < W 2 1 + W 2 2 + W 2 6 + W 2 9 := n10
  have m11 : W 3 4 + W 3 5 < W 3 0 + W 3 7 := n11
  have m12 : W 3 3 + W 3 5 < W 3 0 + W 3 7 := n12
  have m13 : W 3 3 + W 3 4 < W 3 0 + W 3 7 := n13
  have m14 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 7 := n14
  have m15 : W 3 1 + W 3 6 + W 3 9 < W 3 0 + W 3 7 := n15
  have m16 : W 3 1 + W 3 2 + W 3 9 < W 3 0 + W 3 7 := n16
  have m17 : W 3 1 + W 3 2 + W 3 6 < W 3 0 + W 3 7 := n17
  have a0 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 0 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b13 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a14 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a17 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 2 + W 2 6 + W 2 9 := by linarith only [ca12_b28 W H, ca12_b38 W H, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 1 + W 2 2 + W 2 6 + W 2 9 := by linarith only [ca12_b17 W H, ca12_b28 W H, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 2, 6, 9} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, m13, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, m16, m17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 2, 6, 9} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p65 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1133 W → ca12_l1134 W → ca12_l1135 W → ca12_l1136 W → ca12_l1137 W → ca12_l1138 W → ca12_l1140 W → ca12_l1141 W → ca12_l1148 W → ca12_l1149 W → ca12_l1150 W → ca12_l1152 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 6 + W 0 7 < W 0 1 + W 0 3 + W 0 4 := n0
  have m1 : W 0 5 + W 0 7 < W 0 1 + W 0 3 + W 0 4 := n1
  have m2 : W 0 5 + W 0 6 < W 0 1 + W 0 3 + W 0 4 := n2
  have m3 : W 0 2 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := n3
  have m4 : W 0 0 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := n4
  have m5 : W 0 0 + W 0 2 < W 0 1 + W 0 3 + W 0 4 := n5
  have m6 : W 1 1 + W 1 4 < W 1 5 + W 1 6 + W 1 7 := n6
  have m7 : W 1 1 + W 1 3 < W 1 5 + W 1 6 + W 1 7 := n7
  have m8 : W 2 5 + W 2 7 < W 2 0 + W 2 2 + W 2 9 := n8
  have m9 : W 2 5 + W 2 6 < W 2 0 + W 2 2 + W 2 9 := n9
  have m10 : W 3 1 + W 3 3 < W 3 8 := n10
  have m11 : W 3 5 + W 3 6 < W 3 8 := n11
  have a6 : W 1 3 + W 1 4 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 2 + W 1 9 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, ca12_b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, ca12_b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 + W 1 2 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b46 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [ca12_b23 W H, ca12_b36 W H, ca12_b48 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b27 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have he : cEFX W (![({1, 3, 4} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m6, m7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m8, m9, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, m10, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, m11, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 3, 4} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1157 W → ca12_l1158 W → ca12_l1159 W → ca12_l1160 W → ca12_l561 W → ca12_l1045 W → ca12_l1046 W → ca12_l16 W → ca12_l17 W → ¬ ca12_l579 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l859 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 3 + W 0 4 + W 0 9 := n0
  have m1 : W 0 0 + W 0 2 + W 0 5 < W 0 3 + W 0 4 + W 0 9 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 4 + W 0 9 := n2
  have m3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 := n3
  have m4 : W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n4
  have m5 : W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n5
  have m6 : W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7 := n6
  have m7 : W 2 4 + W 2 9 < W 2 8 := n7
  have m8 : W 2 3 + W 2 9 < W 2 8 := n8
  have m9 : W 2 0 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m10 : W 2 0 + W 2 1 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m11 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m12 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := n12
  have m13 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := n13
  have m14 : W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := n14
  have m15 : W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := n15
  have a0 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 9 := by linarith only [ca12_b54 W H, m1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 9 := by linarith only [ca12_b55 W H, m1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a6 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b10 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [ca12_b28 W H, ca12_b38 W H, m9, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 8 := by linarith only [ca12_b17 W H, ca12_b28 W H, m9, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 8 := by linarith only [ca12_b18 W H, ca12_b28 W H, m9, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 3 7 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 5 := by linarith only [ca12_b36 W H, ca12_b48 W H, m14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a15, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m9, m10, m11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, m15, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p67 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1161 W → ca12_l1162 W → ca12_l1163 W → ca12_l1164 W → ca12_l1165 W → ca12_l1166 W → ca12_l1167 W → ca12_l1168 W → ca12_l1169 W → ca12_l1173 W → ca12_l1174 W → ca12_l1176 W → ca12_l1039 W → ca12_l1177 W → ¬ ca12_l803 W → ca12_l1178 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 3 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 9 := n0
  have m1 : W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 9 := n1
  have m2 : W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 6 + W 0 9 := n2
  have m3 : W 0 1 + W 0 3 + W 0 4 < W 0 2 + W 0 6 + W 0 9 := n3
  have m4 : W 0 7 < W 0 2 + W 0 6 + W 0 9 := n4
  have m5 : W 0 0 < W 0 2 + W 0 6 + W 0 9 := n5
  have m6 : W 1 6 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5 := n6
  have m7 : W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5 := n7
  have m8 : W 1 2 + W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 5 := n8
  have m9 : W 2 1 + W 2 4 + W 2 5 < W 2 0 + W 2 7 := n9
  have m10 : W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 7 := n10
  have m11 : W 3 6 + W 3 9 < W 3 8 := n11
  have m12 : W 3 2 + W 3 6 < W 3 8 := n12
  have m13 : W 3 1 + W 3 4 + W 3 5 < W 3 8 := n13
  have m14 : W 3 1 + W 3 3 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n14) (fun he => H.gen 3 ({1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m15 : W 3 1 + W 3 3 + W 3 4 < W 3 8 := n15
  have a9 : W 1 7 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b13 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a10 : W 1 0 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 : W 2 6 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 2 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b27 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 0 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have he : cEFX W (![({2, 6, 9} : Finset (Fin 10)), ({1, 3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m9, m10, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, a19, m12, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, m13, m14, m15, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 9} : Finset (Fin 10)), ({1, 3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1179 W → ca12_l1180 W → ca12_l1181 W → ca12_l1182 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l350 W → ca12_l351 W → ca12_l1188 W → ca12_l1189 W → ca12_l1190 W → ca12_l1191 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17
  have m0 : W 0 7 < W 0 1 + W 0 2 + W 0 3 + W 0 5 + W 0 9 := n0
  have m1 : W 0 4 < W 0 1 + W 0 2 + W 0 3 + W 0 5 + W 0 9 := n1
  have m2 : W 0 6 < W 0 1 + W 0 2 + W 0 3 + W 0 5 + W 0 9 := n2
  have m3 : W 0 0 < W 0 1 + W 0 2 + W 0 3 + W 0 5 + W 0 9 := n3
  have m4 : W 1 2 + W 1 3 + W 1 5 + W 1 9 < W 1 4 + W 1 7 := n4
  have m5 : W 1 1 + W 1 3 + W 1 5 + W 1 9 < W 1 4 + W 1 7 := n5
  have m6 : W 1 1 + W 1 2 + W 1 5 + W 1 9 < W 1 4 + W 1 7 := n6
  have m7 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 7 := n7
  have m8 : W 1 6 < W 1 4 + W 1 7 := n8
  have m9 : W 1 0 < W 1 4 + W 1 7 := n9
  have m10 : W 2 2 + W 2 3 + W 2 5 + W 2 9 < W 2 0 + W 2 6 := n10
  have m11 : W 2 1 + W 2 3 + W 2 5 + W 2 9 < W 2 0 + W 2 6 := n11
  have m12 : W 2 1 + W 2 2 + W 2 5 + W 2 9 < W 2 0 + W 2 6 := n12
  have m13 : W 2 1 + W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 6 := n13
  have m14 : W 3 2 + W 3 3 + W 3 5 + W 3 9 < W 3 8 := n14
  have m15 : W 3 1 + W 3 3 + W 3 5 + W 3 9 < W 3 8 := n15
  have m16 : W 3 1 + W 3 2 + W 3 5 + W 3 9 < W 3 8 := n16
  have m17 : W 3 1 + W 3 2 + W 3 3 + W 3 9 < W 3 8 := n17
  have a7 : W 1 1 + W 1 2 + W 1 3 + W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [ca12_b37 W H, m7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 1 + W 2 2 + W 2 3 + W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b28 W H, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, ca12_b36 W H, m17, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 4 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 6 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 0 ≤ W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 3, 5, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, a7, m7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, m13, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, m16, m17, a22, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 3, 5, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p69 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1060 W → ca12_l1198 W → ca12_l1199 W → ca12_l1200 W → ca12_l1201 W → ca12_l1202 W → ca12_l1203 W → ca12_l1204 W → ca12_l1209 W → ca12_l1210 W → ca12_l207 W → ca12_l1152 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 7 < W 0 2 + W 0 3 + W 0 4 := n1
  have m2 : W 0 5 + W 0 6 < W 0 2 + W 0 3 + W 0 4 := n2
  have m3 : W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 := n3
  have m4 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 := n4
  have m5 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 := n5
  have m6 : W 1 2 + W 1 4 < W 1 5 + W 1 6 + W 1 7 := n6
  have m7 : W 1 2 + W 1 3 < W 1 5 + W 1 6 + W 1 7 := n7
  have m8 : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := n8
  have m9 : W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 9 := n9
  have m10 : W 3 2 + W 3 3 < W 3 8 := n10
  have m11 : W 3 5 + W 3 6 < W 3 8 := n11
  have a6 : W 1 3 + W 1 4 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 1 + W 1 9 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, ca12_b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, ca12_b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b47 W H, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [ca12_b23 W H, ca12_b36 W H, ca12_b48 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b26 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have he : cEFX W (![({2, 3, 4} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m6, m7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, m10, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, m11, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 3, 4} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1211 W → ca12_l1212 W → ca12_l1213 W → ca12_l1214 W → ca12_l1215 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1105 W → ca12_l564 W → ca12_l1177 W → ¬ ca12_l803 W → ca12_l1178 W → ca12_l1038 W → ca12_l1039 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 6 + W 0 7 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n0
  have m1 : W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n1
  have m2 : W 0 2 + W 0 6 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n2
  have m3 : W 0 9 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n3
  have m4 : W 0 0 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n4
  have m5 : W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := n5
  have m6 : W 1 1 + W 1 3 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := n6
  have m7 : W 1 1 + W 1 3 + W 1 4 < W 1 2 + W 1 6 + W 1 7 := n7
  have m8 : W 2 1 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := n8
  have m9 : W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 9 := n9
  have m10 : W 3 1 + W 3 4 + W 3 5 < W 3 8 := n10
  have m11 : W 3 1 + W 3 3 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 3 ({1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m12 : W 3 1 + W 3 3 + W 3 4 < W 3 8 := n12
  have m13 : W 3 2 + W 3 7 < W 3 8 := n13
  have m14 : W 3 2 + W 3 6 < W 3 8 := n14
  have a5 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b9 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have he : cEFX W (![({1, 3, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m5, m6, m7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m8, m9, a14, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m10, m11, m12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, m13, m14, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 3, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p71 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1216 W → ca12_l1217 W → ¬ ca12_l648 W → ¬ ca12_l743 W → ca12_l1218 W → ca12_l1219 W → ca12_l1220 W → ca12_l1221 W → ca12_l1222 W → ca12_l1223 W → ca12_l1224 W → ca12_l1227 W → ca12_l1228 W → ca12_l1229 W → ca12_l1055 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 2 + W 0 5 + W 0 6 < W 0 8 := n0
  have m1 : W 0 1 + W 0 5 + W 0 6 < W 0 8 := n1
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 7 < W 1 1 + W 1 2 + W 1 5 + W 1 6 := n4
  have m5 : W 1 0 < W 1 1 + W 1 2 + W 1 5 + W 1 6 := n5
  have m6 : W 1 4 + W 1 9 < W 1 1 + W 1 2 + W 1 5 + W 1 6 := n6
  have m7 : W 1 3 + W 1 9 < W 1 1 + W 1 2 + W 1 5 + W 1 6 := n7
  have m8 : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 5 + W 1 6 := n8
  have m9 : W 2 2 + W 2 5 + W 2 6 < W 2 0 + W 2 7 := n9
  have m10 : W 2 1 + W 2 5 + W 2 6 < W 2 0 + W 2 7 := n10
  have m11 : W 3 2 + W 3 5 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := n11
  have m12 : W 3 1 + W 3 5 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := n12
  have m13 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := n13
  have m14 : W 3 1 + W 3 2 + W 3 5 < W 3 3 + W 3 4 + W 3 9 := n14
  have a4 : W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a16 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a25 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 2, 5, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, m13, m14, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({1, 2, 5, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p72 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1133 W → ca12_l1230 W → ca12_l1231 W → ca12_l1232 W → ca12_l1137 W → ca12_l1233 W → ca12_l1234 W → ca12_l799 W → ca12_l1236 W → ca12_l1150 W → ca12_l1038 W → ca12_l1039 W → ca12_l451 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 6 + W 0 7 < W 0 1 + W 0 3 + W 0 4 := n0
  have m1 : W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4 := n1
  have m2 : W 0 2 + W 0 6 < W 0 1 + W 0 3 + W 0 4 := n2
  have m3 : W 0 5 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := n3
  have m4 : W 0 0 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := n4
  have m5 : W 0 0 + W 0 5 < W 0 1 + W 0 3 + W 0 4 := n5
  have m6 : W 1 1 + W 1 4 < W 1 2 + W 1 6 + W 1 7 := n6
  have m7 : W 1 1 + W 1 3 < W 1 2 + W 1 6 + W 1 7 := n7
  have m8 : W 1 0 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := n8
  have m9 : W 3 1 + W 3 3 < W 3 8 := n9
  have m10 : W 3 2 + W 3 7 < W 3 8 := n10
  have m11 : W 3 2 + W 3 6 < W 3 8 := n11
  have m12 : W 3 5 + W 3 9 < W 3 8 := n12
  have a6 : W 1 3 + W 1 4 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 5 + W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b11 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [ca12_b37 W H, m8, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b46 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, ca12_b25 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 3, 4} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m6, m7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, m8, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, m9, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, m10, m11, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, a25, a26, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 3, 4} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p73 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1244 W → ca12_l981 W → ca12_l1250 W → ca12_l723 W → ca12_l1252 W → ca12_l1257 W → ca12_l1258 W → ca12_l1259 W → ca12_l1260 W → ca12_l1261 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 5 + W 0 9 < W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 8 := n1
  have m2 : W 1 0 + W 1 5 < W 1 1 + W 1 6 + W 1 7 := n2
  have m3 : W 1 2 + W 1 4 < W 1 1 + W 1 6 + W 1 7 := n3
  have m4 : W 1 2 + W 1 3 < W 1 1 + W 1 6 + W 1 7 := n4
  have m5 : W 3 6 + W 3 7 < W 3 2 + W 3 3 + W 3 4 := n5
  have m6 : W 3 1 + W 3 7 < W 3 2 + W 3 3 + W 3 4 := n6
  have m7 : W 3 1 + W 3 6 < W 3 2 + W 3 3 + W 3 4 := n7
  have m8 : W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := n8
  have m9 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := n9
  have a0 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 1 + W 0 7 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b54 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 6 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b55 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 0 2 + W 0 4 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b49 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a8 : W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b50 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a9 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b11 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 1 + W 1 6 + W 1 7 := by linarith only [ca12_b37 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 7 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b19 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [ca12_b23 W H, ca12_b36 W H, m9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a4, m1, H.pos 0 0, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a26, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p74 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1114 W → ca12_l1115 W → ca12_l1116 W → ¬ ca12_l648 W → ca12_l1117 W → ca12_l1118 W → ca12_l1119 W → ca12_l1120 W → ca12_l1263 W → ca12_l1264 W → ca12_l1266 W → ca12_l1267 W → ca12_l1268 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 8 := n0
  have m1 : W 0 1 + W 0 6 + W 0 9 < W 0 8 := n1
  have m2 : W 0 1 + W 0 2 + W 0 9 < W 0 8 := n2
  have m3 : W 0 1 + W 0 2 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n4
  have m5 : W 1 1 + W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n5
  have m6 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n6
  have m7 : W 1 1 + W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n7
  have m8 : W 2 2 + W 2 6 + W 2 9 < W 2 0 + W 2 7 := n8
  have m9 : W 2 1 + W 2 6 + W 2 9 < W 2 0 + W 2 7 := n9
  have m10 : W 3 4 + W 3 5 < W 3 1 + W 3 2 + W 3 6 + W 3 9 := n10
  have m11 : W 3 3 + W 3 5 < W 3 1 + W 3 2 + W 3 6 + W 3 9 := n11
  have m12 : W 3 3 + W 3 4 < W 3 1 + W 3 2 + W 3 6 + W 3 9 := n12
  have a0 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a9 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b13 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a10 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a15 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a25 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 + W 3 9 := by linarith only [ca12_b36 W H, ca12_b48 W H, m12, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 6 + W 3 9 := by linarith only [ca12_b25 W H, ca12_b36 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 2, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 2, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p75 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1273 W → ca12_l1274 W → ¬ ca12_l1160 W → ca12_l1276 W → ca12_l916 W → ca12_l57 W → ca12_l13 W → ¬ ca12_l323 W → ¬ ca12_l454 W → ¬ ca12_l423 W → ca12_l1279 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 4 + W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := n0
  have m1 : W 0 3 + W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := n1
  have m2 : W 0 3 + W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 4, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 5 + W 1 9 < W 1 6 + W 1 7 := n3
  have m4 : W 1 3 + W 1 5 + W 1 9 < W 1 6 + W 1 7 := n4
  have m5 : W 2 0 + W 2 2 < W 2 8 := n5
  have m6 : W 2 0 + W 2 1 < W 2 8 := n6
  have m7 : W 2 4 + W 2 5 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({4, 5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 2 3 + W 2 5 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({3, 5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m9 : W 2 3 + W 2 4 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m10 : W 2 3 + W 2 4 + W 2 5 < W 2 8 := n10
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ca12_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ca12_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ca12_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 8 := by linarith only [ca12_b17 W H, ca12_b28 W H, m5, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 8 := by linarith only [ca12_b18 W H, ca12_b28 W H, m5, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, a11, a12, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, m10, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p76 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1159 W → ca12_l1285 W → ca12_l1286 W → ca12_l1287 W → ca12_l113 W → ca12_l75 W → ca12_l114 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l750 W → ca12_l1288 W → ca12_l1289 W → ¬ ca12_l679 W → ca12_l83 W → ca12_l990 W → ca12_l991 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 3 + W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 4, 9} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 5 := n1
  have m2 : W 0 2 + W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 5 := n2
  have m3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 5 := n3
  have m4 : W 1 1 + W 1 5 < W 1 8 := n4
  have m5 : W 1 0 + W 1 5 < W 1 8 := n5
  have m6 : W 1 0 + W 1 1 < W 1 8 := n6
  have m7 : W 1 7 < W 1 8 := n7
  have m8 : W 1 6 < W 1 8 := n8
  have m9 : W 1 3 + W 1 4 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m10 : W 1 2 + W 1 4 + W 1 9 < W 1 8 := n10
  have m11 : W 1 2 + W 1 3 + W 1 9 < W 1 8 := n11
  have m12 : W 1 2 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m13 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n13
  have m14 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := n14
  have m15 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := n15
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ca12_b53 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ca12_b52 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6]
  have a15 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b38 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b26 W H, ca12_b36 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b25 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, m12, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m13, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m14, m15, a21, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p77 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1290 W → ca12_l1291 W → ca12_l1292 W → ca12_l1293 W → ca12_l1294 W → ca12_l1295 W → ca12_l1296 W → ca12_l1168 W → ca12_l1297 W → ca12_l1300 W → ca12_l1301 W → ca12_l1038 W → ca12_l1177 W → ¬ ca12_l803 W → ca12_l1178 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 3 + W 0 4 + W 0 5 < W 0 2 + W 0 7 + W 0 9 := n0
  have m1 : W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 7 + W 0 9 := n1
  have m2 : W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 7 + W 0 9 := n2
  have m3 : W 0 1 + W 0 3 + W 0 4 < W 0 2 + W 0 7 + W 0 9 := n3
  have m4 : W 0 6 < W 0 2 + W 0 7 + W 0 9 := n4
  have m5 : W 0 0 < W 0 2 + W 0 7 + W 0 9 := n5
  have m6 : W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5 := n6
  have m7 : W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5 := n7
  have m8 : W 1 2 + W 1 7 < W 1 1 + W 1 3 + W 1 4 + W 1 5 := n8
  have m9 : W 2 1 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := n9
  have m10 : W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 6 := n10
  have m11 : W 3 2 + W 3 7 < W 3 8 := n11
  have m12 : W 3 1 + W 3 4 + W 3 5 < W 3 8 := n12
  have m13 : W 3 1 + W 3 3 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 3 ({1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m14 : W 3 1 + W 3 3 + W 3 4 < W 3 8 := n14
  have a9 : W 1 6 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b12 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a10 : W 1 0 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 : W 2 7 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 2 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b48 W H, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b27 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 6 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 0 ≤ W 3 8 := by linarith only [ca12_b35 W H, H.pos 3 0, H.pos 3 8]
  have he : cEFX W (![({2, 7, 9} : Finset (Fin 10)), ({1, 3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m9, m10, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, m11, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, m12, m13, m14, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({2, 7, 9} : Finset (Fin 10)), ({1, 3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C2CA
