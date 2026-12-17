import Submission.A9.Case3321s2_b_d_b_libAU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l625 W → bdba_l629 W → bdba_l630 W → bdba_l631 W → bdba_l632 W → bdba_l633 W → bdba_l634 W → bdba_l635 W → bdba_l636 W → bdba_l385 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 8 < W 0 0 + W 0 7 := n0
  have m1 : W 2 7 < W 2 1 + W 2 8 := n1
  have m2 : W 2 0 < W 2 1 + W 2 8 := n2
  have m3 : W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 8 := n3
  have m4 : W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 8 := n4
  have m5 : W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 8 := n5
  have m6 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 8 := n6
  have m7 : W 2 9 < W 2 1 + W 2 8 := n7
  have m8 : W 2 6 < W 2 1 + W 2 8 := n8
  have m9 : W 3 8 < W 3 6 + W 3 9 := n9
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [bdba_b63 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b64 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b63 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b17 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a9 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b75 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b19 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a11 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b20 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b18 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a22 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b48 W H, m9, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b61 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b62 W H, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b62 W H, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b62 W H, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b61 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a5, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 1, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, a29, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdba_p36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l638 W → bdba_l639 W → bdba_l640 W → bdba_l641 W → bdba_l642 W → bdba_l645 W → bdba_l646 W → bdba_l647 W → bdba_l649 W → bdba_l650 W → bdba_l651 W → bdba_l652 W → bdba_l653 W → bdba_l654 W → bdba_l655 W → bdba_l656 W → bdba_l657 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 7 < W 0 5 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 7 < W 0 5 + W 0 8 := n2
  have m3 : W 1 8 < W 1 4 + W 1 6 := n3
  have m4 : W 1 5 < W 1 4 + W 1 6 := n4
  have m5 : W 1 0 + W 1 1 + W 1 7 < W 1 4 + W 1 6 := n5
  have m6 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 6 := n6
  have m7 : W 1 9 < W 1 4 + W 1 6 := n7
  have m8 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n8
  have m9 : W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n9
  have m10 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n10
  have m11 : W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n11
  have m12 : W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n12
  have m13 : W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n13
  have m14 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9 := n14
  have m15 : W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 9 := n15
  have m16 : W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 9 := n16
  have a0 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [bdba_b0 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a10 : W 1 1 + W 1 2 + W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [bdba_b72 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 + W 1 2 + W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [bdba_b73 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a15 : W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [bdba_b66 W H, bdba_b68 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b49 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a15, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, m16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdba_p37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l638 W → bdba_l639 W → bdba_l640 W → bdba_l658 W → bdba_l659 W → bdba_l660 W → bdba_l661 W → bdba_l662 W → bdba_l664 W → bdba_l665 W → bdba_l666 W → bdba_l667 W → bdba_l668 W → bdba_l669 W → bdba_l670 W → bdba_l671 W → bdba_l655 W → bdba_l656 W → bdba_l657 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17 n18
  have m0 : W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 7 < W 0 5 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 7 < W 0 5 + W 0 8 := n2
  have m3 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 7 := n3
  have m4 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 7 := n4
  have m5 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 7 := n5
  have m6 : W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 7 := n6
  have m7 : W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 7 := n7
  have m8 : W 2 8 < W 2 4 + W 2 6 := n8
  have m9 : W 2 5 < W 2 4 + W 2 6 := n9
  have m10 : W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 6 := n10
  have m11 : W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 6 := n11
  have m12 : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6 := n12
  have m13 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 6 := n13
  have m14 : W 2 9 < W 2 4 + W 2 6 := n14
  have m15 : W 2 3 < W 2 4 + W 2 6 := n15
  have m16 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9 := n16
  have m17 : W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 9 := n17
  have m18 : W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 9 := n18
  have a3 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [bdba_b0 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [bdba_b0 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a13 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 7 := by linarith only [bdba_b66 W H, bdba_b68 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b49 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, m13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m16, m17, m18, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdba_p38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l672 W → bdba_l676 W → bdba_l677 W → bdba_l187 W → bdba_l188 W → bdba_l189 W → bdba_l90 W → bdba_l91 W → bdba_l92 W → bdba_l76 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 5 := n0
  have m1 : W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 8 := n1
  have m2 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 8 := n2
  have m3 : W 1 7 < W 1 4 + W 1 8 := n3
  have m4 : W 1 6 < W 1 4 + W 1 8 := n4
  have m5 : W 1 9 < W 1 4 + W 1 8 := n5
  have m6 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n6
  have m7 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n7
  have m8 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n8
  have m9 : W 2 8 < W 2 6 + W 2 7 := n9
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdba_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdba_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdba_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdba_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdba_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 8 := by linarith only [bdba_b72 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 8 := by linarith only [bdba_b73 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a13 : W 1 3 ≤ W 1 4 + W 1 8 := by linarith only [bdba_b66 W H, bdba_b68 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b33 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b61 W H, bdba_b62 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b61 W H, bdba_b62 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b61 W H, bdba_b62 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b61 W H, bdba_b62 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b48 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b49 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a13, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, a19, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdba_p39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l681 W → bdba_l685 W → bdba_l687 W → bdba_l688 W → bdba_l689 W → bdba_l690 W → bdba_l691 W → bdba_l692 W → bdba_l635 W → bdba_l636 W → bdba_l693 W → bdba_l694 W → bdba_l385 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := n0
  have m1 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 2 2 + W 2 7 < W 2 1 + W 2 8 := n2
  have m3 : W 2 0 + W 2 7 < W 2 1 + W 2 8 := n3
  have m4 : W 2 0 + W 2 2 < W 2 1 + W 2 8 := n4
  have m5 : W 2 4 + W 2 5 < W 2 1 + W 2 8 := n5
  have m6 : W 2 3 + W 2 5 < W 2 1 + W 2 8 := n6
  have m7 : W 2 3 + W 2 4 < W 2 1 + W 2 8 := n7
  have m8 : W 2 9 < W 2 1 + W 2 8 := n8
  have m9 : W 2 6 < W 2 1 + W 2 8 := n9
  have m10 : W 3 2 + W 3 7 < W 3 6 + W 3 9 := n10
  have m11 : W 3 0 + W 3 7 < W 3 6 + W 3 9 := n11
  have m12 : W 3 8 < W 3 6 + W 3 9 := n12
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bdba_b63 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bdba_b14 W H, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b63 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b72 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a9 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b19 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a11 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a24 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b46 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b62 W H, m12, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b62 W H, m12, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b61 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, m1, a9, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 1, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, a24, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, a29, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdba_p40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l427 W → bdba_l429 W → bdba_l430 W → bdba_l107 W → bdba_l118 W → bdba_l106 W → bdba_l116 W → bdba_l108 W → bdba_l109 W → bdba_l428 W → bdba_l437 W → bdba_l438 W → bdba_l425 W → bdba_l117 W → bdba_l119 W → bdba_l120 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 1 6 < W 1 0 + W 1 7 := n0
  have m1 : W 1 9 < W 1 0 + W 1 7 := n1
  have m2 : W 1 3 < W 1 0 + W 1 7 := n2
  have m3 : W 2 6 < W 2 8 := n3
  have m4 : W 2 2 < W 2 8 := n4
  have m5 : W 2 7 < W 2 8 := n5
  have m6 : W 2 0 < W 2 8 := n6
  have m7 : W 2 9 < W 2 8 := n7
  have m8 : W 2 3 < W 2 8 := n8
  have m9 : W 1 1 < W 1 0 + W 1 7 := n9
  have m10 : W 1 4 < W 1 0 + W 1 7 := n10
  have m11 : W 1 5 < W 1 0 + W 1 7 := n11
  have m12 : W 1 8 < W 1 0 + W 1 7 := n12
  have m13 : W 2 1 < W 2 8 := n13
  have m14 : W 2 4 < W 2 8 := n14
  have m15 : W 2 5 < W 2 8 := n15
  have a0 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b1 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 2 ≤ W 1 0 + W 1 7 := by linarith only [bdba_b72 W H, H.pos 1 0, H.pos 1 2, H.pos 1 7]
  have a14 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b49 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b48 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a29s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a29) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a5, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m9, a5, m2, m10, m11, m0, m12, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m13, m4, m8, m14, m15, m3, m5, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a25, a15, a26, a27, a14, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a29s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bdba_p41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → bdba_l699 W → bdba_l700 W → bdba_l589 W → bdba_l590 W → bdba_l587 W → bdba_l588 W → bdba_l591 W → bdba_l704 W → bdba_l705 W → bdba_l706 W → bdba_l707 W → bdba_l708 W → bdba_l709 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 1 + W 0 2 + W 0 4 < W 0 7 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 4 < W 0 7 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 4 < W 0 7 + W 0 8 := n2
  have m3 : W 1 8 < W 1 5 + W 1 6 := n3
  have m4 : W 1 7 < W 1 5 + W 1 6 := n4
  have m5 : W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 6 := n5
  have m6 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6 := n6
  have m7 : W 1 9 < W 1 5 + W 1 6 := n7
  have m8 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 4 := n8
  have m9 : W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 4 := n9
  have m10 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 4 := n10
  have m11 : W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 4 := n11
  have m12 : W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 4 := n12
  have m13 : W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 4 := n13
  have a0 : W 0 6 ≤ W 0 7 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [bdba_b0 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 7 + W 0 8 := by linarith only [bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 7 + W 0 8 := by linarith only [bdba_b0 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a10 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [bdba_b72 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a11 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [bdba_b73 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a15 : W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [bdba_b68 W H, bdba_b70 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b48 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b49 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b61 W H, bdba_b62 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b61 W H, bdba_b62 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b61 W H, bdba_b62 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b61 W H, bdba_b62 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({7, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a15, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({7, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdba_p42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l710 W → bdba_l711 W → bdba_l712 W → bdba_l589 W → bdba_l713 W → bdba_l716 W → bdba_l588 W → bdba_l591 W → bdba_l649 W → bdba_l652 W → bdba_l651 W → bdba_l650 W → bdba_l653 W → bdba_l654 W → bdba_l655 W → bdba_l656 W → bdba_l657 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 1 + W 0 2 + W 0 7 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 7 < W 0 4 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 7 < W 0 4 + W 0 8 := n2
  have m3 : W 1 8 < W 1 5 + W 1 6 := n3
  have m4 : W 1 4 < W 1 5 + W 1 6 := n4
  have m5 : W 1 0 + W 1 1 + W 1 7 < W 1 5 + W 1 6 := n5
  have m6 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6 := n6
  have m7 : W 1 9 < W 1 5 + W 1 6 := n7
  have m8 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n8
  have m9 : W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n9
  have m10 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n10
  have m11 : W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n11
  have m12 : W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n12
  have m13 : W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n13
  have m14 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9 := n14
  have m15 : W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 9 := n15
  have m16 : W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 9 := n16
  have a0 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b15 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b14 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b15 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a10 : W 1 1 + W 1 2 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [bdba_b72 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 + W 1 2 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [bdba_b73 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [bdba_b66 W H, bdba_b68 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b49 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a15, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, m16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdba_p43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l717 W → bdba_l718 W → bdba_l247 W → bdba_l246 W → bdba_l245 W → bdba_l261 W → bdba_l723 W → bdba_l431 W → bdba_l434 W → bdba_l726 W → bdba_l727 W → bdba_l728 W → bdba_l729 W → bdba_l730 W → bdba_l731 W → bdba_l734 W → bdba_l735 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 5 + W 0 7 < W 0 0 + W 0 8 := n0
  have m1 : W 0 4 + W 0 7 < W 0 0 + W 0 8 := n1
  have m2 : W 1 8 < W 1 4 + W 1 5 + W 1 7 := n2
  have m3 : W 1 0 < W 1 4 + W 1 5 + W 1 7 := n3
  have m4 : W 1 6 < W 1 4 + W 1 5 + W 1 7 := n4
  have m5 : W 1 1 < W 1 4 + W 1 5 + W 1 7 := n5
  have m6 : W 1 3 + W 1 9 < W 1 4 + W 1 5 + W 1 7 := n6
  have m7 : W 2 8 < W 2 1 + W 2 6 := n7
  have m8 : W 2 0 < W 2 1 + W 2 6 := n8
  have m9 : W 2 5 + W 2 7 < W 2 1 + W 2 6 := n9
  have m10 : W 2 4 + W 2 7 < W 2 1 + W 2 6 := n10
  have m11 : W 2 4 + W 2 5 < W 2 1 + W 2 6 := n11
  have m12 : W 2 3 + W 2 9 < W 2 1 + W 2 6 := n12
  have m13 : W 2 2 + W 2 9 < W 2 1 + W 2 6 := n13
  have m14 : W 2 2 + W 2 3 < W 2 1 + W 2 6 := n14
  have m15 : W 3 5 + W 3 7 < W 3 2 + W 3 3 + W 3 9 := n15
  have m16 : W 3 4 + W 3 7 < W 3 2 + W 3 3 + W 3 9 := n16
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 1 ≤ W 0 0 + W 0 8 := by linarith only [bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b64 W H, bdba_b65 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [bdba_b63 W H, bdba_b82 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a13 : W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bdba_b100 W H, m6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bdba_b16 W H, bdba_b66 W H, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a23 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bdba_b49 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m15, m16, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 8} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdba_p44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l69 W → bdba_l67 W → bdba_l50 W → bdba_l51 W → bdba_l52 W → bdba_l53 W → bdba_l66 W → bdba_l70 W → bdba_l76 W → bdba_l743 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 1 4 < W 1 8 := n0
  have m1 : W 1 1 < W 1 8 := n1
  have m2 : W 1 7 < W 1 8 := n2
  have m3 : W 1 6 < W 1 8 := n3
  have m4 : W 1 9 < W 1 8 := n4
  have m5 : W 1 3 < W 1 8 := n5
  have m6 : W 1 0 < W 1 8 := n6
  have m7 : W 1 5 < W 1 8 := n7
  have m8 : W 2 8 < W 2 6 + W 2 7 := n8
  have m9 : W 0 0 + W 0 2 < W 0 4 := n9
  have a0 : W 0 7 ≤ W 0 1 + W 0 4 := by linarith only [bdba_b1 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 1 + W 0 4 := by linarith only [bdba_b2 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 1 + W 0 4 := by linarith only [bdba_b82 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 1 + W 0 4 := by linarith only [bdba_b2 W H, bdba_b65 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a10 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b33 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b48 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b49 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 1 2 ≤ W 1 8 := by linarith only [bdba_b73 W H, m1, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a21 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a22 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a25 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, bdba_b107 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m1, a19, m5, m0, m7, m3, m2, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a11, a22, a13, a10, a23, m8, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a25, a15, a26, a14, a27, a17, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem bdba_p45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l681 W → bdba_l685 W → bdba_l744 W → bdba_l745 W → bdba_l746 W → bdba_l728 W → bdba_l747 W → bdba_l748 W → bdba_l435 W → bdba_l431 W → bdba_l749 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := n0
  have m1 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 2 2 + W 2 7 < W 2 1 + W 2 6 := n2
  have m3 : W 2 0 + W 2 7 < W 2 1 + W 2 6 := n3
  have m4 : W 2 0 + W 2 2 < W 2 1 + W 2 6 := n4
  have m5 : W 2 4 + W 2 5 < W 2 1 + W 2 6 := n5
  have m6 : W 2 3 + W 2 5 < W 2 1 + W 2 6 := n6
  have m7 : W 2 3 + W 2 4 < W 2 1 + W 2 6 := n7
  have m8 : W 2 9 < W 2 1 + W 2 6 := n8
  have m9 : W 2 8 < W 2 1 + W 2 6 := n9
  have m10 : W 3 0 + W 3 7 < W 3 8 + W 3 9 := n10
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b63 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bdba_b63 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b72 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a9 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a11 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b19 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a22 : W 3 2 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bdba_b48 W H, bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 8 + W 3 9 := by linarith only [bdba_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [bdba_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [bdba_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [bdba_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [bdba_b49 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 8 + W 3 9 := by linarith only [bdba_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m0, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, m1, a9, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 1, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, m10, a24, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdba_p46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l763 W → bdba_l764 W → bdba_l765 W → bdba_l766 W → bdba_l767 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n0
  have m1 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n1
  have m2 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n2
  have m3 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n3
  have m4 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n4
  have a0 : W 0 1 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b17 W H, bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b18 W H, bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b69 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 2 + W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b70 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b71 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [bdba_b48 W H, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 6 ≤ W 3 8 := by linarith only [bdba_b49 W H, H.pos 3 6, H.pos 3 8]
  have a20 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bdba_b61 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bdba_b77 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bdba_b61 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bdba_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bdba_b104 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bdba_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bdba_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdba_p47 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l781 W → bdba_l782 W → bdba_l784 W → bdba_l785 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := n0
  have m1 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := n1
  have m2 : W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := n2
  have m3 : W 3 6 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := n3
  have a0 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 8 := by linarith only [bdba_b1 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a6 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [bdba_b15 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a8 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a9 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b17 W H, bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b18 W H, bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b69 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 2 + W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b70 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b71 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a15 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b80 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b76 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 2 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b102 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 + W 3 5 := by linarith only [bdba_b61 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdba_p48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l789 W → bdba_l790 W → bdba_l791 W → bdba_l792 W → bdba_l793 W → bdba_l794 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 7 < W 2 0 + W 2 1 + W 2 9 := n0
  have m1 : W 2 6 < W 2 0 + W 2 1 + W 2 9 := n1
  have m2 : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 9 := n2
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 9 := n3
  have m4 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 9 := n4
  have m5 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9 := n5
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bdba_b15 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 0 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bdba_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b17 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a8 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b18 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a9 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b79 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b75 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [bdba_b48 W H, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 6 ≤ W 3 8 := by linarith only [bdba_b49 W H, H.pos 3 6, H.pos 3 8]
  have a20 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bdba_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bdba_b104 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bdba_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bdba_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bdba_b61 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bdba_b77 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bdba_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9Bdb
