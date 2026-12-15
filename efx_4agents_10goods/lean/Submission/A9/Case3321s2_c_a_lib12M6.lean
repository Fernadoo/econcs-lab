import Submission.A9.Case3321s2_c_a_lib12U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p78 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1306 W → ca12_l1307 W → ca12_l1308 W → ¬ ca12_l750 W → ca12_l1288 W → ca12_l1289 W → ¬ ca12_l679 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l75 W → ca12_l114 W → ca12_l990 W → ca12_l991 W → ca12_l83 W → ¬ ca12_l1057 W → ca12_l1309 W → ca12_l1310 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17
  have m0 : W 0 1 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 9 := n0
  have m1 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 9 := n1
  have m2 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 9 := n2
  have m3 : W 1 3 + W 1 4 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 4 + W 1 9 < W 1 8 := n4
  have m5 : W 1 2 + W 1 3 + W 1 9 < W 1 8 := n5
  have m6 : W 1 2 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m7 : W 1 7 < W 1 8 := n7
  have m8 : W 1 6 < W 1 8 := n8
  have m9 : W 1 1 + W 1 5 < W 1 8 := n9
  have m10 : W 1 0 + W 1 5 < W 1 8 := n10
  have m11 : W 1 0 + W 1 1 < W 1 8 := n11
  have m12 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := n12
  have m13 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := n13
  have m14 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n14
  have m15 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 5 := lt_of_le_of_ne (not_lt.1 n15) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m16 : W 3 2 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 5 := n16
  have m17 : W 3 2 + W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 5 := n17
  have a0 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 + W 0 9 := by linarith only [ca12_b53 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 + W 0 9 := by linarith only [ca12_b52 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
  have a14 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b38 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b22 W H, ca12_b23 W H, ca12_b36 W H, m15, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b36 W H, ca12_b48 W H, m15, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b24 W H, ca12_b36 W H, m15, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 3, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m12, m13, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m14, a20, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m15, m16, m17, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({2, 3, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p79 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l719 W → ca12_l1073 W → ca12_l984 W → ca12_l1312 W → ca12_l1313 W → ca12_l1314 W → ca12_l1318 W → ca12_l1319 W → ca12_l1323 W → ca12_l1324 W → ca12_l1325 W → ¬ ca12_l1261 W → ca12_l1326 W → ca12_l1327 W → ca12_l1328 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := n1
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 8 := n2
  have m3 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n3
  have m4 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n4
  have m5 : W 1 1 + W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n5
  have m6 : W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 6 + W 2 7 := n6
  have m7 : W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 6 + W 2 7 := n7
  have m8 : W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 9 := n8
  have m9 : W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 9 := n9
  have m10 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 9 := n10
  have m11 : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m12 : W 3 6 + W 3 7 < W 3 0 + W 3 9 := n12
  have m13 : W 3 1 + W 3 7 < W 3 0 + W 3 9 := n13
  have m14 : W 3 1 + W 3 6 < W 3 0 + W 3 9 := n14
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 1 + W 0 7 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b54 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 1 + W 0 6 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b55 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a7 : W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 0 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a12 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b9 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a14 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [ca12_b18 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, m2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 0 0, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m6, m7, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, m11, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p80 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l719 W → ca12_l1073 W → ca12_l984 W → ca12_l1312 W → ca12_l1313 W → ca12_l1314 W → ca12_l1079 W → ca12_l563 W → ca12_l1329 W → ca12_l1330 W → ca12_l1331 W → ca12_l1332 W → ca12_l1333 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := n1
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 8 := n2
  have m3 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n3
  have m4 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n4
  have m5 : W 1 1 + W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n5
  have m6 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := n6
  have m7 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 9 := n7
  have m8 : W 3 3 + W 3 4 + W 3 5 < W 3 1 + W 3 6 + W 3 7 := n8
  have m9 : W 3 2 + W 3 4 + W 3 5 < W 3 1 + W 3 6 + W 3 7 := n9
  have m10 : W 3 2 + W 3 3 + W 3 5 < W 3 1 + W 3 6 + W 3 7 := n10
  have m11 : W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 6 + W 3 7 := n11
  have m12 : W 3 9 < W 3 1 + W 3 6 + W 3 7 := n12
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 1 + W 0 7 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b54 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 1 + W 0 6 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b55 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a9 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b9 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a14 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 0 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [ca12_b25 W H, ca12_b36 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, m2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m6, m7, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, m11, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, a26, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p81 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1335 W → ca12_l1336 W → ca12_l1337 W → ca12_l1338 W → ca12_l1339 W → ca12_l1340 W → ¬ ca12_l1005 W → ca12_l1341 W → ca12_l1342 W → ca12_l1345 W → ca12_l1346 W → ca12_l207 W → ca12_l451 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 3 + W 0 4 < W 0 1 + W 0 6 + W 0 7 := n0
  have m1 : W 0 2 + W 0 4 < W 0 1 + W 0 6 + W 0 7 := n1
  have m2 : W 0 2 + W 0 3 < W 0 1 + W 0 6 + W 0 7 := n2
  have m3 : W 0 5 + W 0 9 < W 0 1 + W 0 6 + W 0 7 := n3
  have m4 : W 0 0 + W 0 9 < W 0 1 + W 0 6 + W 0 7 := n4
  have m5 : W 0 0 + W 0 5 < W 0 1 + W 0 6 + W 0 7 := n5
  have m6 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m7 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := n7
  have m8 : W 1 1 + W 1 6 < W 1 2 + W 1 3 + W 1 4 := n8
  have m9 : W 3 1 + W 3 7 < W 3 8 := n9
  have m10 : W 3 1 + W 3 6 < W 3 8 := n10
  have m11 : W 3 2 + W 3 3 < W 3 8 := n11
  have m12 : W 3 5 + W 3 9 < W 3 8 := n12
  have a9 : W 1 5 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [ca12_b7 W H, ca12_b11 W H, m6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [ca12_b6 W H, ca12_b7 W H, ca12_b37 W H, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [ca12_b6 W H, ca12_b7 W H, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 1 + W 2 7 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b47 W H, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have a25 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, ca12_b25 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m9, m10, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, m11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, a25, a26, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p82 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1347 W → ca12_l1348 W → ca12_l1349 W → ca12_l1350 W → ca12_l1351 W → ca12_l1352 W → ca12_l1353 W → ca12_l1354 W → ca12_l1355 W → ca12_l1356 W → ca12_l1357 W → ca12_l1358 W → ca12_l1363 W → ca12_l1364 W → ca12_l1365 W → ca12_l1366 W → ca12_l461 W → ca12_l463 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17
  have m0 : W 0 2 + W 0 5 + W 0 6 + W 0 9 < W 0 8 := n0
  have m1 : W 0 1 + W 0 5 + W 0 6 + W 0 9 < W 0 8 := n1
  have m2 : W 0 1 + W 0 2 + W 0 6 + W 0 9 < W 0 8 := n2
  have m3 : W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 8 := n3
  have m4 : W 0 1 + W 0 2 + W 0 5 + W 0 6 < W 0 8 := n4
  have m5 : W 1 3 < W 1 1 + W 1 2 + W 1 5 + W 1 6 + W 1 9 := n5
  have m6 : W 1 0 < W 1 1 + W 1 2 + W 1 5 + W 1 6 + W 1 9 := n6
  have m7 : W 1 7 < W 1 1 + W 1 2 + W 1 5 + W 1 6 + W 1 9 := n7
  have m8 : W 1 4 < W 1 1 + W 1 2 + W 1 5 + W 1 6 + W 1 9 := n8
  have m9 : W 2 2 + W 2 5 + W 2 6 + W 2 9 < W 2 0 + W 2 3 := n9
  have m10 : W 2 1 + W 2 5 + W 2 6 + W 2 9 < W 2 0 + W 2 3 := n10
  have m11 : W 2 1 + W 2 2 + W 2 6 + W 2 9 < W 2 0 + W 2 3 := n11
  have m12 : W 3 2 + W 3 5 + W 3 6 + W 3 9 < W 3 4 + W 3 7 := n12
  have m13 : W 3 1 + W 3 5 + W 3 6 + W 3 9 < W 3 4 + W 3 7 := n13
  have m14 : W 3 1 + W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 7 := n14
  have m15 : W 3 1 + W 3 2 + W 3 5 + W 3 9 < W 3 4 + W 3 7 := n15
  have m16 : W 3 3 < W 3 4 + W 3 7 := n16
  have m17 : W 3 0 < W 3 4 + W 3 7 := n17
  have a5 : W 0 3 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 0 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a7 : W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 4 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a16 : W 2 1 + W 2 2 + W 2 5 + W 2 9 ≤ W 2 0 + W 2 3 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 + W 2 5 + W 2 6 ≤ W 2 0 + W 2 3 := by linarith only [ca12_b14 W H, ca12_b28 W H, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 3 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 0 + W 2 3 := by linarith only [ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 1 + W 3 2 + W 3 5 + W 3 6 ≤ W 3 4 + W 3 7 := by linarith only [ca12_b23 W H, ca12_b36 W H, m14, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 2, 5, 6, 9} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, m4, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, m15, a24, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m16, m17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({1, 2, 5, 6, 9} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p83 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1368 W → ca12_l1369 W → ca12_l1370 W → ca12_l1371 W → ca12_l1372 W → ca12_l1373 W → ca12_l1374 W → ca12_l829 W → ca12_l1375 W → ca12_l1376 W → ca12_l1378 W → ca12_l1379 W → ca12_l1381 W → ca12_l1383 W → ca12_l1384 W → ca12_l1150 W → ca12_l1385 W → ¬ ca12_l595 W → ca12_l1386 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17 n18
  have m0 : W 0 3 + W 0 4 < W 0 0 + W 0 7 := n0
  have m1 : W 0 1 + W 0 4 < W 0 0 + W 0 7 := n1
  have m2 : W 0 1 + W 0 3 < W 0 0 + W 0 7 := n2
  have m3 : W 0 5 + W 0 6 + W 0 9 < W 0 0 + W 0 7 := n3
  have m4 : W 0 2 + W 0 6 + W 0 9 < W 0 0 + W 0 7 := n4
  have m5 : W 0 2 + W 0 5 + W 0 9 < W 0 0 + W 0 7 := n5
  have m6 : W 0 2 + W 0 5 + W 0 6 < W 0 0 + W 0 7 := n6
  have m7 : W 1 7 < W 1 1 + W 1 3 + W 1 4 := n7
  have m8 : W 1 0 < W 1 1 + W 1 3 + W 1 4 := n8
  have m9 : W 1 5 + W 1 6 + W 1 9 < W 1 1 + W 1 3 + W 1 4 := n9
  have m10 : W 1 2 + W 1 5 + W 1 9 < W 1 1 + W 1 3 + W 1 4 := n10
  have m11 : W 1 2 + W 1 5 + W 1 6 < W 1 1 + W 1 3 + W 1 4 := n11
  have m12 : W 2 0 < W 2 2 + W 2 5 + W 2 6 + W 2 9 := n12
  have m13 : W 2 1 + W 2 4 < W 2 2 + W 2 5 + W 2 6 + W 2 9 := n13
  have m14 : W 2 1 + W 2 3 < W 2 2 + W 2 5 + W 2 6 + W 2 9 := n14
  have m15 : W 3 1 + W 3 3 < W 3 8 := n15
  have m16 : W 3 5 + W 3 6 + W 3 9 < W 3 8 := n16
  have m17 : W 3 2 + W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n17) (fun he => H.gen 3 ({2, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m18 : W 3 2 + W 3 5 + W 3 9 < W 3 8 := n18
  have a10 : W 1 2 + W 1 6 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [ca12_b37 W H, m11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 2 7 ≤ W 2 2 + W 2 5 + W 2 6 + W 2 9 := by linarith only [ca12_b17 W H, ca12_b28 W H, m12, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 5 + W 2 6 + W 2 9 := by linarith only [ca12_b28 W H, ca12_b38 W H, m12, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 0 ≤ W 3 8 := by linarith only [ca12_b35 W H, H.pos 3 0, H.pos 3 8]
  have a20 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b46 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a26 : W 3 2 + W 3 5 + W 3 6 ≤ W 3 8 := by linarith only [ca12_b23 W H, ca12_b36 W H, m17, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 7} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({2, 5, 6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, a10, m10, m11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m12, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m13, m14, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, m15, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m16, m17, m18, a26, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 7} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({2, 5, 6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p84 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1368 W → ca12_l1388 W → ca12_l1389 W → ca12_l1371 W → ca12_l1390 W → ca12_l1391 W → ca12_l1392 W → ca12_l680 W → ca12_l1393 W → ca12_l1394 W → ca12_l1396 W → ca12_l1397 W → ca12_l1399 W → ca12_l1401 W → ca12_l1402 W → ca12_l207 W → ca12_l1385 W → ¬ ca12_l623 W → ca12_l1403 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17 n18
  have m0 : W 0 3 + W 0 4 < W 0 0 + W 0 7 := n0
  have m1 : W 0 2 + W 0 4 < W 0 0 + W 0 7 := n1
  have m2 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := n2
  have m3 : W 0 5 + W 0 6 + W 0 9 < W 0 0 + W 0 7 := n3
  have m4 : W 0 1 + W 0 6 + W 0 9 < W 0 0 + W 0 7 := n4
  have m5 : W 0 1 + W 0 5 + W 0 9 < W 0 0 + W 0 7 := n5
  have m6 : W 0 1 + W 0 5 + W 0 6 < W 0 0 + W 0 7 := n6
  have m7 : W 1 7 < W 1 2 + W 1 3 + W 1 4 := n7
  have m8 : W 1 0 < W 1 2 + W 1 3 + W 1 4 := n8
  have m9 : W 1 5 + W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := n9
  have m10 : W 1 1 + W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := n10
  have m11 : W 1 1 + W 1 5 + W 1 6 < W 1 2 + W 1 3 + W 1 4 := n11
  have m12 : W 2 0 < W 2 1 + W 2 5 + W 2 6 + W 2 9 := n12
  have m13 : W 2 2 + W 2 4 < W 2 1 + W 2 5 + W 2 6 + W 2 9 := n13
  have m14 : W 2 2 + W 2 3 < W 2 1 + W 2 5 + W 2 6 + W 2 9 := n14
  have m15 : W 3 2 + W 3 3 < W 3 8 := n15
  have m16 : W 3 5 + W 3 6 + W 3 9 < W 3 8 := n16
  have m17 : W 3 1 + W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n17) (fun he => H.gen 3 ({1, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m18 : W 3 1 + W 3 5 + W 3 9 < W 3 8 := n18
  have a10 : W 1 1 + W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [ca12_b37 W H, m11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 2 7 ≤ W 2 1 + W 2 5 + W 2 6 + W 2 9 := by linarith only [ca12_b17 W H, ca12_b28 W H, m12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 5 + W 2 6 + W 2 9 := by linarith only [ca12_b28 W H, ca12_b38 W H, m12, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 0 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a20 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b47 W H, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have a26 : W 3 1 + W 3 5 + W 3 6 ≤ W 3 8 := by linarith only [ca12_b23 W H, ca12_b36 W H, m17, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({1, 5, 6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, a10, m10, m11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m13, m14, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, m15, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m16, m17, m18, a26, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({1, 5, 6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p85 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1158 W → ca12_l1405 W → ca12_l1406 W → ca12_l1407 W → ca12_l74 W → ca12_l75 W → ca12_l76 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l750 W → ca12_l1408 W → ca12_l1409 W → ¬ ca12_l828 W → ca12_l83 W → ca12_l1410 W → ca12_l1411 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 3 + W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 4, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 5 := n1
  have m2 : W 0 1 + W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 5 := n2
  have m3 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 5 := n3
  have m4 : W 1 2 + W 1 5 < W 1 8 := n4
  have m5 : W 1 0 + W 1 5 < W 1 8 := n5
  have m6 : W 1 0 + W 1 2 < W 1 8 := n6
  have m7 : W 1 7 < W 1 8 := n7
  have m8 : W 1 6 < W 1 8 := n8
  have m9 : W 1 3 + W 1 4 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m10 : W 1 1 + W 1 4 + W 1 9 < W 1 8 := n10
  have m11 : W 1 1 + W 1 3 + W 1 9 < W 1 8 := n11
  have m12 : W 1 1 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m13 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n13
  have m14 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := n14
  have m15 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := n15
  have a0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [ca12_b54 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [ca12_b55 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a15 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b38 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 2 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b27 W H, ca12_b36 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b25 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 1 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 1 + W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, m12, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m13, a17, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m14, m15, a21, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p86 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1420 W → ca12_l1423 W → ca12_l1424 W → ca12_l1425 W → ca12_l1427 W → ca12_l1428 W → ¬ ca12_l512 W → ca12_l1429 W → ca12_l17 W → ca12_l1430 W → ca12_l1431 W → ca12_l1432 W → ca12_l1433 W → ca12_l1434 W → ca12_l359 W → ca12_l361 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 4 := n0
  have m1 : W 1 1 + W 1 2 + W 1 4 < W 1 6 + W 1 7 := n1
  have m2 : W 1 0 + W 1 2 + W 1 4 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7 := n3
  have m4 : W 2 0 + W 2 2 + W 2 4 < W 2 8 := n4
  have m5 : W 2 0 + W 2 1 + W 2 4 < W 2 8 := n5
  have m6 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m7 : W 2 5 + W 2 9 < W 2 8 := n7
  have m8 : W 2 3 + W 2 9 < W 2 8 := n8
  have m9 : W 2 3 + W 2 5 < W 2 8 := n9
  have m10 : W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 5 + W 3 9 := n10
  have m11 : W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 5 + W 3 9 := n11
  have m12 : W 3 0 + W 3 1 + W 3 4 < W 3 3 + W 3 5 + W 3 9 := n12
  have m13 : W 3 0 + W 3 1 + W 3 2 < W 3 3 + W 3 5 + W 3 9 := n13
  have m14 : W 3 7 < W 3 3 + W 3 5 + W 3 9 := n14
  have m15 : W 3 6 < W 3 3 + W 3 5 + W 3 9 := n15
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [ca12_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [ca12_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a4 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [ca12_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 5 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b11 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 3 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 8 := by linarith only [ca12_b17 W H, ca12_b28 W H, m4, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 8 := by linarith only [ca12_b18 W H, ca12_b28 W H, m4, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, m13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p87 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1436 W → ca12_l1437 W → ¬ ca12_l1005 W → ca12_l1439 W → ca12_l1440 W → ca12_l1209 W → ca12_l1210 W → ca12_l1441 W → ca12_l1442 W → ca12_l1443 W → ca12_l1444 W → ca12_l1445 W → ca12_l1446 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 5 + W 0 7 < W 0 8 := n0
  have m1 : W 0 5 + W 0 6 < W 0 8 := n1
  have m2 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := n3
  have m4 : W 1 5 + W 1 6 < W 1 2 + W 1 3 + W 1 4 := n4
  have m5 : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := n5
  have m6 : W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 9 := n6
  have m7 : W 3 3 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := n7
  have m8 : W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := n8
  have m9 : W 3 2 + W 3 3 < W 3 5 + W 3 6 + W 3 7 := n9
  have m10 : W 3 1 + W 3 9 < W 3 5 + W 3 6 + W 3 7 := n10
  have m11 : W 3 0 + W 3 9 < W 3 5 + W 3 6 + W 3 7 := n11
  have m12 : W 3 0 + W 3 1 < W 3 5 + W 3 6 + W 3 7 := n12
  have a0 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 2 + W 0 4 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b49 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b50 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [ca12_b6 W H, ca12_b7 W H, ca12_b37 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [ca12_b6 W H, ca12_b7 W H, ca12_b37 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [ca12_b6 W H, ca12_b7 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b19 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m0, m1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p88 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l982 W → ca12_l1447 W → ca12_l1448 W → ca12_l1100 W → ca12_l1449 W → ca12_l981 W → ca12_l1450 W → ca12_l1451 W → ca12_l1452 W → ca12_l52 W → ca12_l6 W → ca12_l1456 W → ca12_l1457 W → ¬ ca12_l1056 W → ca12_l1458 W → ca12_l1459 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 3 + W 0 4 + W 0 9 < W 0 8 := n0
  have m1 : W 0 1 + W 0 4 + W 0 9 < W 0 8 := n1
  have m2 : W 0 1 + W 0 3 + W 0 9 < W 0 8 := n2
  have m3 : W 0 1 + W 0 3 + W 0 4 < W 0 8 := n3
  have m4 : W 0 2 + W 0 5 < W 0 8 := n4
  have m5 : W 0 0 + W 0 5 < W 0 8 := n5
  have m6 : W 1 1 + W 1 4 + W 1 9 < W 1 6 + W 1 7 := n6
  have m7 : W 1 1 + W 1 3 + W 1 9 < W 1 6 + W 1 7 := n7
  have m8 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 7 := n8
  have m9 : W 1 2 + W 1 5 < W 1 6 + W 1 7 := n9
  have m10 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n10
  have m11 : W 2 0 + W 2 5 < W 2 1 + W 2 3 + W 2 4 + W 2 9 := n11
  have m12 : W 2 0 + W 2 2 < W 2 1 + W 2 3 + W 2 4 + W 2 9 := n12
  have m13 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m14 : W 3 1 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5 := n14
  have m15 : W 3 1 + W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 5 := n15
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b54 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a9 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a16 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b17 W H, ca12_b28 W H, m11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b18 W H, ca12_b28 W H, m11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 2 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 7 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b36 W H, ca12_b48 W H, m13, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b24 W H, ca12_b36 W H, m13, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b22 W H, ca12_b23 W H, ca12_b36 W H, m13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 3, 4, 9} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a8, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m6, m7, m8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, a15, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m11, m12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, m15, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 3, 4, 9} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p89 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1463 W → ca12_l562 W → ca12_l1466 W → ca12_l1467 W → ca12_l1469 W → ca12_l1470 W → ¬ ca12_l512 W → ca12_l1429 W → ca12_l16 W → ca12_l1471 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n0
  have m1 : W 1 1 + W 1 2 + W 1 3 < W 1 6 + W 1 7 := n1
  have m2 : W 1 0 + W 1 2 + W 1 3 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 1 + W 1 3 < W 1 6 + W 1 7 := n3
  have m4 : W 2 0 + W 2 2 + W 2 3 < W 2 8 := n4
  have m5 : W 2 0 + W 2 1 + W 2 3 < W 2 8 := n5
  have m6 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m7 : W 2 5 + W 2 9 < W 2 8 := n7
  have m8 : W 2 4 + W 2 9 < W 2 8 := n8
  have m9 : W 2 4 + W 2 5 < W 2 8 := n9
  have m10 : W 3 1 + W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 9 := n10
  have m11 : W 3 0 + W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 9 := n11
  have m12 : W 3 0 + W 3 1 + W 3 3 < W 3 4 + W 3 5 + W 3 9 := n12
  have m13 : W 3 0 + W 3 1 + W 3 2 < W 3 4 + W 3 5 + W 3 9 := n13
  have m14 : W 3 7 < W 3 4 + W 3 5 + W 3 9 := n14
  have m15 : W 3 6 < W 3 4 + W 3 5 + W 3 9 := n15
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [ca12_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [ca12_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a4 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [ca12_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 5 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b11 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 8 := by linarith only [ca12_b17 W H, ca12_b28 W H, m4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 8 := by linarith only [ca12_b18 W H, ca12_b28 W H, m4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, m13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p90 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1480 W → ca12_l1481 W → ca12_l1482 W → ca12_l1450 W → ca12_l1451 W → ca12_l1452 W → ca12_l52 W → ca12_l6 W → ¬ ca12_l423 W → ca12_l1483 W → ¬ ca12_l891 W → ca12_l12 W → ca12_l57 W → ¬ ca12_l1056 W → ca12_l1458 W → ca12_l1459 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 2 + W 0 5 < W 0 1 + W 0 3 + W 0 4 + W 0 9 := n0
  have m1 : W 0 0 + W 0 5 < W 0 1 + W 0 3 + W 0 4 + W 0 9 := n1
  have m2 : W 0 0 + W 0 2 < W 0 1 + W 0 3 + W 0 4 + W 0 9 := n2
  have m3 : W 1 1 + W 1 4 + W 1 9 < W 1 6 + W 1 7 := n3
  have m4 : W 1 1 + W 1 3 + W 1 9 < W 1 6 + W 1 7 := n4
  have m5 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 7 := n5
  have m6 : W 1 2 + W 1 5 < W 1 6 + W 1 7 := n6
  have m7 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n7
  have m8 : W 2 3 + W 2 4 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m9 : W 2 1 + W 2 4 + W 2 9 < W 2 8 := n9
  have m10 : W 2 1 + W 2 3 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 2 ({1, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m11 : W 2 0 + W 2 5 < W 2 8 := n11
  have m12 : W 2 0 + W 2 2 < W 2 8 := n12
  have m13 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m14 : W 3 1 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5 := n14
  have m15 : W 3 1 + W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 5 := n15
  have a0 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 + W 0 9 := by linarith only [ca12_b54 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 4 + W 0 9 := by linarith only [ca12_b55 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
  have a5 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b28 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 8 := by linarith only [ca12_b17 W H, ca12_b28 W H, m11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 8 := by linarith only [ca12_b18 W H, ca12_b28 W H, m11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b22 W H, ca12_b23 W H, ca12_b36 W H, m13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b36 W H, ca12_b48 W H, m13, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b24 W H, ca12_b36 W H, m13, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m3, m4, m5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, a11, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, a15, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m11, m12, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, m15, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p91 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l4 W → ca12_l1485 W → ca12_l1486 W → ca12_l1487 W → ca12_l1488 W → ca12_l1489 W → ca12_l1490 W → ca12_l1491 W → ¬ ca12_l1005 W → ca12_l1493 W → ca12_l207 W → ca12_l1176 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 5 := n0
  have m1 : W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 5 := n1
  have m2 : W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 5 := n2
  have m3 : W 0 7 + W 0 9 < W 0 0 + W 0 1 + W 0 5 := n3
  have m4 : W 0 6 + W 0 9 < W 0 0 + W 0 1 + W 0 5 := n4
  have m5 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := n5
  have m6 : W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := n6
  have m7 : W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := n7
  have m8 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m9 : W 2 0 + W 2 5 < W 2 6 + W 2 7 + W 2 9 := n9
  have m10 : W 3 2 + W 3 3 < W 3 8 := n10
  have m11 : W 3 6 + W 3 9 < W 3 8 := n11
  have a6 : W 1 1 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [ca12_b6 W H, ca12_b7 W H, m8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [ca12_b6 W H, ca12_b7 W H, m8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [ca12_b6 W H, ca12_b7 W H, m8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, ca12_b26 W H, ca12_b36 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, ca12_b25 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a21 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b47 W H, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have a24 : W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b48 W H, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m9, a14, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, m10, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, m11, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p92 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1201 W → ¬ ca12_l1137 W → ca12_l1499 W → ca12_l1500 W → ¬ ca12_l1062 W → ca12_l1501 W → ca12_l1502 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1015 W → ca12_l1178 W → ¬ ca12_l292 W → ca12_l1514 W → ca12_l1152 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 9 := n2
  have m3 : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 9 := n3
  have m4 : W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 0 5 + W 0 7 < W 0 0 + W 0 9 := n5
  have m6 : W 0 5 + W 0 6 < W 0 0 + W 0 9 := n6
  have m7 : W 1 6 + W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 4 := n7
  have m8 : W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 4 := n8
  have m9 : W 1 5 + W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4 := n9
  have m10 : W 3 2 + W 3 3 + W 3 4 < W 3 8 := n10
  have m11 : W 3 1 + W 3 3 + W 3 4 < W 3 8 := n11
  have m12 : W 3 1 + W 3 2 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 3 ({1, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m13 : W 3 1 + W 3 2 + W 3 3 < W 3 8 := n13
  have m14 : W 3 5 + W 3 6 < W 3 8 := n14
  have a7 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 := by linarith only [ca12_b11 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a8 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 := by linarith only [ca12_b6 W H, ca12_b7 W H, m7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [ca12_b18 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 9 ≤ W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [ca12_b23 W H, ca12_b36 W H, ca12_b48 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 9} : Finset (Fin 10)), ({1, 2, 3, 4} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, m13, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, m14, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 9} : Finset (Fin 10)), ({1, 2, 3, 4} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p93 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1515 W → ca12_l1516 W → ¬ ca12_l693 W → ca12_l1517 W → ca12_l1244 W → ca12_l1518 W → ca12_l1519 W → ca12_l1520 W → ca12_l1522 W → ca12_l1523 W → ca12_l1524 W → ca12_l1527 W → ca12_l1528 W → ca12_l1529 W → ca12_l1472 W → ca12_l1477 W → ca12_l1530 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 2 + W 0 3 + W 0 7 < W 0 8 := n0
  have m1 : W 0 1 + W 0 3 + W 0 7 < W 0 8 := n1
  have m2 : W 0 1 + W 0 2 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 3 < W 0 8 := n3
  have m4 : W 0 5 + W 0 9 < W 0 8 := n4
  have m5 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 7 := n5
  have m6 : W 1 0 < W 1 1 + W 1 2 + W 1 3 + W 1 7 := n6
  have m7 : W 1 5 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 7 := n7
  have m8 : W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 3 + W 1 7 := n8
  have m9 : W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 6 := n9
  have m10 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 6 := n10
  have m11 : W 3 2 + W 3 3 + W 3 7 < W 3 4 + W 3 5 + W 3 9 := n11
  have m12 : W 3 1 + W 3 3 + W 3 7 < W 3 4 + W 3 5 + W 3 9 := n12
  have m13 : W 3 1 + W 3 2 + W 3 7 < W 3 4 + W 3 5 + W 3 9 := n13
  have m14 : W 3 1 + W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 9 := n14
  have m15 : W 3 6 < W 3 4 + W 3 5 + W 3 9 := n15
  have m16 : W 3 0 < W 3 4 + W 3 5 + W 3 9 := n16
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a7 : W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 7 := by linarith only [ca12_b37 W H, m8, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 1 + W 2 2 + W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b19 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 5 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 2, 3, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a7, a8, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a12, m8, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, m13, m14, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m15, m16, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({1, 2, 3, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C2CA
