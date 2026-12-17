import Submission.A9.Case3321s2_b_d_b_libDU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_p0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l6 W → bdbd_l7 W → bdbd_l8 W → bdbd_l9 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l28 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 := n1
  have m2 : W 1 7 < W 1 3 + W 1 4 := n2
  have m3 : W 1 6 < W 1 3 + W 1 4 := n3
  have m4 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n4
  have m5 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n5
  have m6 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n6
  have m7 : W 1 8 < W 1 3 + W 1 4 := n7
  have a0 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdbd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdbd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdbd_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdbd_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a4 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bdbd_b72 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bdbd_b73 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a13 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a20 : W 3 4 ≤ W 3 8 := by linarith only [bdbd_b104 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 3 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 7 ≤ W 3 8 := by linarith only [bdbd_b48 W H, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [bdbd_b49 W H, H.pos 3 6, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bdbd_b87 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a25 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bdbd_b89 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have a26 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bdbd_b100 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a27 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [m0, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a29 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bdbd_b110 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a30 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b108 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a35 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b33 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a36 : W 3 0 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a37 : W 3 1 ≤ W 3 8 := by linarith only [bdbd_b81 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 2 ≤ W 3 8 := by linarith only [bdbd_b85 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 8 := by linarith only [bdbd_b95 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a40 : W 3 9 ≤ W 3 8 := by linarith only [bdbd_b50 W H, H.pos 3 8, H.pos 3 9]
  have a41 : 0 ≤ W 0 5 := by linarith only [H.pos 0 5]
  have a41s : 0 < W 0 5 := lt_of_le_of_ne (a41) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, a19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, m3, m2, m7, a29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a15, a14, a33, a34, a35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a21, a20, a39, a23, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 2, 5} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem bdbd_p1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l47 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := n1
  have m2 : W 1 7 < W 1 8 := n2
  have m3 : W 1 6 < W 1 8 := n3
  have m4 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := n4
  have m5 : W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := n5
  have m6 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n6
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bdbd_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bdbd_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bdbd_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bdbd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bdbd_b72 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
  have a5 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bdbd_b73 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 8 := by linarith only [bdbd_b66 W H, bdbd_b68 W H, bdbd_b110 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 8 := by linarith only [bdbd_b66 W H, bdbd_b68 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b33 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b48 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b49 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [m0, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a27 : W 1 4 ≤ W 1 8 := by linarith only [m0, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a28 : W 1 5 ≤ W 1 8 := by linarith only [bdbd_b70 W H, bdbd_b110 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a29 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b108 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a35 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b62 W H, bdbd_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a41 : 0 ≤ W 0 4 := by linarith only [H.pos 0 4]
  have a41s : 0 < W 0 4 := lt_of_le_of_ne (a41) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a11, a27, a28, m3, m2, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a17, a32, a33, a34, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a37, a38, a39, a23, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem bdbd_p2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l76 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l51 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l65 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := n1
  have m2 : W 1 7 < W 1 8 := n2
  have m3 : W 1 6 < W 1 8 := n3
  have m4 : W 1 9 < W 1 8 := n4
  have m5 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n5
  have m6 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n6
  have m7 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n7
  have m8 : W 1 4 < W 1 8 := n8
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdbd_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdbd_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdbd_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdbd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bdbd_b72 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a5 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bdbd_b73 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a11 : W 1 3 ≤ W 1 8 := by linarith only [bdbd_b66 W H, bdbd_b68 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b33 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b48 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b49 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [m0, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [m0, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a28 : W 1 5 ≤ W 1 8 := by linarith only [m0, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a29 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b108 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a35 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a41 : 0 ≤ W 0 5 := by linarith only [H.pos 0 5]
  have a41s : 0 < W 0 5 := lt_of_le_of_ne (a41) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a11, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a11, m8, a28, m3, m2, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a17, a32, a33, a34, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a37, a38, a39, a23, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem bdbd_p3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l88 W → bdbd_l89 W → bdbd_l91 W → bdbd_l92 W → bdbd_l93 W → bdbd_l94 W → bdbd_l95 W → bdbd_l99 W → bdbd_l100 W → bdbd_l109 W → bdbd_l110 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := n0
  have m1 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := n1
  have m2 : W 2 6 < W 2 3 + W 2 4 + W 2 7 := n2
  have m3 : W 2 2 < W 2 3 + W 2 4 + W 2 7 := n3
  have m4 : W 2 1 + W 2 9 < W 2 3 + W 2 4 + W 2 7 := n4
  have m5 : W 2 0 + W 2 9 < W 2 3 + W 2 4 + W 2 7 := n5
  have m6 : W 2 0 + W 2 1 < W 2 3 + W 2 4 + W 2 7 := n6
  have m7 : W 3 4 + W 3 7 < W 3 8 := n7
  have m8 : W 3 3 + W 3 7 < W 3 8 := n8
  have m9 : W 2 5 < W 2 3 + W 2 4 + W 2 7 := n9
  have m10 : W 2 8 < W 2 3 + W 2 4 + W 2 7 := n10
  have a0 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 4 + W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b18 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b69 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [bdbd_b49 W H, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 2 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a18 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bdbd_b81 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bdbd_b77 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bdbd_b61 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bdbd_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a27 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b17 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a28 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b19 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a29 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [m5, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a30 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [m4, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [bdbd_b109 W H, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a34 : W 3 0 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a35 : W 3 1 ≤ W 3 8 := by linarith only [bdbd_b81 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 3 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a37 : W 3 4 ≤ W 3 8 := by linarith only [bdbd_b94 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a38 : W 3 5 ≤ W 3 8 := by linarith only [bdbd_b95 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a39 : W 3 7 ≤ W 3 8 := by linarith only [bdbd_b48 W H, H.pos 3 7, H.pos 3 8]
  have a40 : W 3 9 ≤ W 3 8 := by linarith only [bdbd_b50 W H, H.pos 3 8, H.pos 3 9]
  have a41 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a41s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a41) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a10, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a23, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a24, a25, a26, a6, a27, a28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, m3, m9, m2, m10, a33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a34, a35, a17, a36, a37, a38, a16, a39, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bdbd_p4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l115 W → bdbd_l119 W → bdbd_l120 W → bdbd_l121 W → bdbd_l122 W → bdbd_l124 W → bdbd_l126 W → bdbd_l127 W → bdbd_l128 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → bdbd_l139 W → bdbd_l143 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 8 < W 0 0 + W 0 1 + W 0 5 := n0
  have m1 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 1 < W 1 6 + W 1 7 := n3
  have m4 : W 1 8 < W 1 6 + W 1 7 := n4
  have m5 : W 1 9 < W 1 6 + W 1 7 := n5
  have m6 : W 2 1 + W 2 5 < W 2 2 + W 2 8 := n6
  have m7 : W 2 0 + W 2 5 < W 2 2 + W 2 8 := n7
  have m8 : W 2 0 + W 2 1 < W 2 2 + W 2 8 := n8
  have m9 : W 2 7 < W 2 2 + W 2 8 := n9
  have m10 : W 2 6 < W 2 2 + W 2 8 := n10
  have m11 : W 2 3 < W 2 2 + W 2 8 := n11
  have m12 : W 1 4 < W 1 6 + W 1 7 := n12
  have m13 : W 2 4 < W 2 2 + W 2 8 := n13
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bdbd_b63 W H, bdbd_b106 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bdbd_b63 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bdbd_b82 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bdbd_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a10 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [bdbd_b73 W H, m1, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [bdbd_b66 W H, bdbd_b68 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a18 : W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bdbd_b109 W H, m9, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b61 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b48 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b49 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bdbd_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a28 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [m2, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [m1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a31 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [m1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a32 : W 2 0 ≤ W 2 2 + W 2 8 := by linarith only [m7, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
  have a33 : W 2 1 ≤ W 2 2 + W 2 8 := by linarith only [m6, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
  have a35 : W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [m6, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
  have a36 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b67 W H, bdbd_b104 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a10, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a12, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m11, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a3, a5, a27, a1, a0, m0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a10, a12, m12, a31, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, m11, m13, a35, m10, m9, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a26, a38, a39, a24, a23, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem bdbd_p5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l145 W → bdbd_l146 W → ¬ bdbd_l76 W → bdbd_l153 W → bdbd_l154 W → bdbd_l155 W → bdbd_l160 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 1 + W 0 5 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 2 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 7 < W 1 0 + W 1 1 + W 1 5 := n3
  have m4 : W 1 6 < W 1 0 + W 1 1 + W 1 5 := n4
  have m5 : W 1 9 < W 1 0 + W 1 1 + W 1 5 := n5
  have m6 : W 1 4 < W 1 0 + W 1 1 + W 1 5 := n6
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [bdbd_b1 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [bdbd_b2 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bdbd_b14 W H, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [bdbd_b0 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [bdbd_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5]
  have a12 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [bdbd_b66 W H, bdbd_b68 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b108 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b93 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b91 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b33 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b61 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b48 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b49 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a12, m6, m4, m3, m2, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a14, a19, a30, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a21, a34, a35, a26, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem bdbd_p6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l168 W → bdbd_l169 W → bdbd_l170 W → bdbd_l171 W → bdbd_l172 W → bdbd_l180 W → bdbd_l181 W → bdbd_l182 W → ¬ bdbd_l100 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := n0
  have m1 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := n1
  have m2 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := n2
  have m3 : W 2 7 < W 2 4 + W 2 6 := n3
  have m4 : W 2 3 < W 2 4 + W 2 6 := n4
  have m5 : W 2 2 < W 2 4 + W 2 6 := n5
  have m6 : W 2 5 < W 2 4 + W 2 6 := n6
  have m7 : W 2 8 < W 2 4 + W 2 6 := n7
  have m8 : W 3 8 < W 3 3 + W 3 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b64 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b64 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 4 ≤ W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 7 ≤ W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 3 ≤ W 0 8 := by linarith only [bdbd_b15 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b18 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b17 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a16 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b61 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b61 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b61 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 6 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b49 W H, m8, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b62 W H, m8, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a21 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b69 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b19 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a24 : W 2 0 ≤ W 2 4 + W 2 6 := by linarith only [m1, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a25 : W 2 1 ≤ W 2 4 + W 2 6 := by linarith only [m0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a29 : W 2 9 ≤ W 2 4 + W 2 6 := by linarith only [m0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b61 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 1 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b61 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 2 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b67 W H, bdbd_b85 W H, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b62 W H, m8, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a35 : W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b61 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a10, a8, a22, a7, a9, a23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, m5, m4, m6, m3, m7, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a20, a33, a19, m8, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem bdbd_p7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l195 W → bdbd_l196 W → bdbd_l198 W → bdbd_l199 W → bdbd_l200 W → bdbd_l201 W → bdbd_l203 W → bdbd_l204 W → bdbd_l205 W → bdbd_l207 W → bdbd_l209 W → bdbd_l210 W → bdbd_l211 W → bdbd_l215 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 1 6 < W 1 4 + W 1 5 + W 1 7 := n0
  have m1 : W 1 1 < W 1 4 + W 1 5 + W 1 7 := n1
  have m2 : W 1 3 < W 1 4 + W 1 5 + W 1 7 := n2
  have m3 : W 2 5 + W 2 7 < W 2 1 + W 2 6 := n3
  have m4 : W 2 4 + W 2 7 < W 2 1 + W 2 6 := n4
  have m5 : W 2 4 + W 2 5 < W 2 1 + W 2 6 := n5
  have m6 : W 2 3 < W 2 1 + W 2 6 := n6
  have m7 : W 3 5 + W 3 7 < W 3 3 + W 3 9 := n7
  have m8 : W 3 4 + W 3 7 < W 3 3 + W 3 9 := n8
  have m9 : W 1 0 < W 1 4 + W 1 5 + W 1 7 := n9
  have m10 : W 1 8 < W 1 4 + W 1 5 + W 1 7 := n10
  have m11 : W 2 0 < W 2 1 + W 2 6 := n11
  have m12 : W 2 2 < W 2 1 + W 2 6 := n12
  have m13 : W 2 8 < W 2 1 + W 2 6 := n13
  have a0 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 1 ≤ W 0 8 := by linarith only [bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bdbd_b3 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 9 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bdbd_b68 W H, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 9 ≤ W 2 1 + W 2 6 := by linarith only [bdbd_b109 W H, m3, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b49 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bdbd_b101 W H, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a26 : W 2 4 ≤ W 2 1 + W 2 6 := by linarith only [m5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a27 : W 2 5 ≤ W 2 1 + W 2 6 := by linarith only [m5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a28 : W 2 7 ≤ W 2 1 + W 2 6 := by linarith only [m3, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b62 W H, bdbd_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b62 W H, bdbd_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b62 W H, bdbd_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b48 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m6, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m9, m1, a22, m2, m0, m10, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m11, m12, m6, a26, a27, a28, m13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a20, a31, a32, a33, a19, a34, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem bdbd_p8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 6 < W 2 7 + W 2 9 := n0
  have m1 : W 2 2 < W 2 7 + W 2 9 := n1
  have m2 : W 2 4 + W 2 5 < W 2 7 + W 2 9 := n2
  have m3 : W 2 3 + W 2 5 < W 2 7 + W 2 9 := n3
  have m4 : W 2 3 + W 2 4 < W 2 7 + W 2 9 := n4
  have m5 : W 2 0 < W 2 7 + W 2 9 := n5
  have m6 : W 2 1 < W 2 7 + W 2 9 := n6
  have m7 : W 2 8 < W 2 7 + W 2 9 := n7
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b14 W H, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b1 W H, bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b83 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [bdbd_b49 W H, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bdbd_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 9 ≤ W 3 8 := by linarith only [bdbd_b50 W H, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 7 ≤ W 3 8 := by linarith only [bdbd_b48 W H, H.pos 3 7, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b75 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a23 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b19 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 3 ≤ W 2 7 + W 2 9 := by linarith only [m3, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a27 : W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [bdbd_b81 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [bdbd_b94 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a34 : W 3 5 ≤ W 3 8 := by linarith only [bdbd_b95 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a6, a5, a8, a23, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m5, m6, m1, a26, a27, a28, m0, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a15, a32, a33, a34, a14, a20, a19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bdbd_p9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 2 6 < W 2 1 + W 2 7 := n0
  have m1 : W 2 2 < W 2 1 + W 2 7 := n1
  have m2 : W 2 4 + W 2 5 < W 2 1 + W 2 7 := n2
  have m3 : W 2 3 + W 2 5 < W 2 1 + W 2 7 := n3
  have m4 : W 2 3 + W 2 4 < W 2 1 + W 2 7 := n4
  have m5 : W 2 0 < W 2 1 + W 2 7 := n5
  have m6 : W 2 8 < W 2 1 + W 2 7 := n6
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b1 W H, bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b83 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a8 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [bdbd_b49 W H, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bdbd_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [bdbd_b48 W H, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 1 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b75 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b19 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a23 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 : W 2 3 ≤ W 2 1 + W 2 7 := by linarith only [m4, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
  have a26 : W 2 4 ≤ W 2 1 + W 2 7 := by linarith only [m4, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
  have a27 : W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a29 : W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [bdbd_b109 W H, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 3 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a32 : W 3 4 ≤ W 3 8 := by linarith only [bdbd_b96 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a33 : W 3 5 ≤ W 3 8 := by linarith only [bdbd_b97 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [bdbd_b50 W H, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a8, a6, a5, a7, a22, a23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m5, m1, a25, a26, a27, m0, m6, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a20, a15, a31, a32, a33, a14, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

end A9Bdb
