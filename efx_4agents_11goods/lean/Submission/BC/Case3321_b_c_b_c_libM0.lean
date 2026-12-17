import Submission.BC.Case3321_b_c_b_c_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbc_in0 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C0 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C0, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have a0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.1 n1
  have a1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.1 n2
  have a2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.1 n3
  have a3 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bcbc_b99 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.1 n4
  have a5 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bcbc_b27 W H, hb.q15, hb.q27, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a6 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bcbc_b27 W H, hb.q15, hb.q27, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a7 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bcbc_b27 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bcbc_b28 W H, bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 n5
  have a10 : W 1 0 + W 1 6 ≤ W 1 8 := not_lt.1 n6
  have a11 : W 1 9 ≤ W 1 8 := by linarith only [bcbc_b35 W H, bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 5 ≤ W 1 8 := by linarith only [bcbc_b28 W H, bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.1 n7
  have a14 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.1 n8
  have a15 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bcbc_b46 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 9 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bcbc_b102 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := not_lt.1 n9
  have a19 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9 := not_lt.1 n10
  have a20 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b67 W H, bcbc_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 6 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b100 W H, bcbc_b101 W H, hb.q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b100 W H, bcbc_b101 W H, hb.q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [bcbc_b27 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bcbc_b27 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bcbc_b27 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a27 : W 1 3 ≤ W 1 8 := by linarith only [bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a28 : W 1 4 ≤ W 1 8 := by linarith only [hb.q27, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a29 : W 1 6 ≤ W 1 8 := by linarith only [hb.q27, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a30 : W 1 7 ≤ W 1 8 := by linarith only [bcbc_b28 W H, bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a31 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a32 : W 2 1 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bcbc_b46 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 2 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bcbc_b51 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [hb.q10, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a35 : W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [hb.q9, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a36 : 0 ≤ W 2 0 + W 2 7 := by linarith only [H.pos 2 0, H.pos 2 7]
  have a37 : 0 ≤ W 2 0 + W 2 6 := by linarith only [H.pos 2 0, H.pos 2 6]
  have a38 : W 2 8 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bcbc_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a39 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b68 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a42 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b71 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b76 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a44 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a45 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a46 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a47 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a48 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, a10, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a25, a26, a27, a28, a12, a29, a30, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a31, a32, a33, a34, a35, a17, a36, a37, a38, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a39, a40, a41, a42, a43, a44, a45, a46, a47, a48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 2, 4}, {8}, {0, 6, 7}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcbc_in1 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have a0 : W 0 4 + W 0 6 ≤ W 0 8 := not_lt.1 n1
  have a1 : W 0 3 + W 0 6 ≤ W 0 8 := not_lt.1 n2
  have a2 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 1 + W 0 7 ≤ W 0 8 := not_lt.1 n3
  have a4 : W 0 0 + W 0 7 ≤ W 0 8 := not_lt.1 n4
  have a5 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 8 := by linarith only [bcbc_b95 W H, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 5 ≤ W 0 8 := by linarith only [bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 1 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bcbc_b23 W H, bcbc_b28 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := not_lt.1 n5
  have a10 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bcbc_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a11 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bcbc_b35 W H, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 6 := by linarith only [bcbc_b25 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n6
  have a14 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n7
  have a15 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n8
  have a16 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n9
  have a17 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.1 n10
  have a19 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b74 W H, bcbc_b101 W H, hb.q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b76 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.1 n11
  have a22 : W 3 0 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b100 W H, bcbc_b101 W H, hb.q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b69 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 0 0 ≤ W 0 8 := by linarith only [bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a25 : W 0 1 ≤ W 0 8 := by linarith only [bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a26 : W 0 2 ≤ W 0 8 := by linarith only [hb.q12, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a27 : W 0 3 ≤ W 0 8 := by linarith only [bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a28 : W 0 4 ≤ W 0 8 := by linarith only [bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a29 : W 0 6 ≤ W 0 8 := by linarith only [hb.q12, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a30 : W 0 7 ≤ W 0 8 := by linarith only [bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a31 : 0 ≤ W 2 1 + W 2 7 := by linarith only [H.pos 2 1, H.pos 2 7]
  have a32 : 0 ≤ W 2 0 + W 2 7 := by linarith only [H.pos 2 0, H.pos 2 7]
  have a33 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n12
  have a34 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n13
  have a35 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n14
  have a36 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n15
  have a37 : 0 ≤ W 2 0 + W 2 1 := by linarith only [H.pos 2 0, H.pos 2 1]
  have a38 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n16
  have a39 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a42 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b71 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b76 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a44 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a45 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a46 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a47 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a48 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4, 6}, {0, 1, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4, 6}, {0, 1, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4, 6}, {0, 1, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a25, a26, a27, a28, a7, a29, a30, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a31, a32, a33, a34, a35, a17, a36, a37, a38, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a39, a40, a41, a42, a43, a44, a45, a46, a47, a48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 4, 6}, {0, 1, 7}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcbc_in2 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C2 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C2, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have a0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.1 n1
  have a1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.1 n2
  have a2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.1 n3
  have a3 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bcbc_b99 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.1 n4
  have a5 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 6 + W 1 7 := not_lt.1 n5
  have a6 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 6 + W 1 7 := not_lt.1 n6
  have a7 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 6 + W 1 7 := by linarith only [bcbc_b21 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 9 ≤ W 1 0 + W 1 6 + W 1 7 := by linarith only [bcbc_b35 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 6 + W 1 7 := by linarith only [bcbc_b28 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 n7
  have a11 : W 2 1 + W 2 4 ≤ W 2 8 := not_lt.1 n8
  have a12 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q1, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 7 ≤ W 2 8 := not_lt.1 n9
  have a15 : W 2 0 + W 2 6 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := not_lt.1 n10
  have a19 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9 := not_lt.1 n11
  have a20 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b67 W H, bcbc_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 6 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b100 W H, bcbc_b101 W H, hb.q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b100 W H, bcbc_b101 W H, hb.q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : 0 ≤ W 1 6 + W 1 7 := by linarith only [H.pos 1 6, H.pos 1 7]
  have a25 : W 1 1 ≤ W 1 0 + W 1 6 + W 1 7 := by linarith only [bcbc_b21 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 2 ≤ W 1 0 + W 1 6 + W 1 7 := by linarith only [bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a27 : W 1 3 ≤ W 1 0 + W 1 6 + W 1 7 := by linarith only [hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 4 ≤ W 1 0 + W 1 6 + W 1 7 := by linarith only [hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a29 : 0 ≤ W 1 0 + W 1 7 := by linarith only [H.pos 1 0, H.pos 1 7]
  have a30 : 0 ≤ W 1 0 + W 1 6 := by linarith only [H.pos 1 0, H.pos 1 6]
  have a31 : W 1 8 ≤ W 1 0 + W 1 6 + W 1 7 := not_lt.1 n12
  have a32 : W 2 0 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a33 : W 2 1 ≤ W 2 8 := by linarith only [bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a34 : W 2 2 ≤ W 2 8 := by linarith only [bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a35 : W 2 3 ≤ W 2 8 := by linarith only [hb.q10, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a36 : W 2 4 ≤ W 2 8 := by linarith only [hb.q9, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a37 : W 2 6 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a38 : W 2 7 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q1, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a39 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b68 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a42 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b71 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b76 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a44 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a45 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b72 W H, bcbc_b101 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a46 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a47 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a48 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2, 4}, {0, 6, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2, 4}, {0, 6, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2, 4}, {0, 6, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, a12, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a25, a26, a27, a28, a9, a29, a30, a31, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a33, a34, a35, a36, a17, a37, a38, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a39, a40, a41, a42, a43, a44, a45, a46, a47, a48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 2, 4}, {0, 6, 7}, {8}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcbc_in3 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C3 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C3, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have a0 : W 0 2 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := not_lt.1 n1
  have a1 : W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := not_lt.1 n2
  have a2 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := not_lt.1 n3
  have a3 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 7 := not_lt.1 n4
  have a4 : W 0 5 ≤ W 0 3 + W 0 4 + W 0 7 := not_lt.1 n5
  have a5 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.1 n6
  have a6 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 n7
  have a7 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [bcbc_b96 W H, hb.q14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 0 + W 1 6 ≤ W 1 8 := not_lt.1 n8
  have a10 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bcbc_b27 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a11 : W 1 9 ≤ W 1 8 := by linarith only [bcbc_b96 W H, hb.q5, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 5 ≤ W 1 8 := by linarith only [bcbc_b25 W H, bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a13 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := not_lt.1 n9
  have a14 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := not_lt.1 n10
  have a15 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 6 := not_lt.1 n11
  have a16 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 6 := by linarith only [bcbc_b98 W H, hb.q1, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 0 + W 2 2 + W 2 6 := by linarith only [bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.1 n12
  have a19 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, hb.q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b76 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.1 n13
  have a22 : W 3 0 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b100 W H, bcbc_b101 W H, hb.q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b68 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [bcbc_b27 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bcbc_b27 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bcbc_b27 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a27 : W 1 3 ≤ W 1 8 := by linarith only [bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a28 : W 1 4 ≤ W 1 8 := by linarith only [hb.q27, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a29 : W 1 6 ≤ W 1 8 := by linarith only [hb.q27, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a30 : W 1 7 ≤ W 1 8 := by linarith only [bcbc_b28 W H, bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a31 : 0 ≤ W 2 2 + W 2 6 := by linarith only [H.pos 2 2, H.pos 2 6]
  have a32 : W 2 1 ≤ W 2 0 + W 2 2 + W 2 6 := by linarith only [bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : 0 ≤ W 2 0 + W 2 6 := by linarith only [H.pos 2 0, H.pos 2 6]
  have a34 : W 2 3 ≤ W 2 0 + W 2 2 + W 2 6 := by linarith only [hb.q10, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6]
  have a35 : W 2 4 ≤ W 2 0 + W 2 2 + W 2 6 := by linarith only [hb.q9, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6]
  have a36 : 0 ≤ W 2 0 + W 2 2 := by linarith only [H.pos 2 0, H.pos 2 2]
  have a37 : W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by linarith only [bcbc_b98 W H, hb.q1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a38 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 6 := not_lt.1 n14
  have a39 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b68 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a42 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b71 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b76 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a44 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a45 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a46 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a47 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a48 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 4, 7}, {8}, {0, 2, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 4, 7}, {8}, {0, 2, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 4, 7}, {8}, {0, 2, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, a10, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a25, a26, a27, a28, a12, a29, a30, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 2, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a31, a32, a33, a34, a35, a17, a36, a37, a38, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a39, a40, a41, a42, a43, a44, a45, a46, a47, a48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{3, 4, 7}, {8}, {0, 2, 6}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcbc_in4 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C4 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C4, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have a0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6 := not_lt.1 n1
  have a1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6 := not_lt.1 n2
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 6 := not_lt.1 n3
  have a3 : W 0 9 ≤ W 0 2 + W 0 4 + W 0 6 := not_lt.1 n4
  have a4 : W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 := not_lt.1 n5
  have a5 : W 1 4 + W 1 6 ≤ W 1 8 := by linarith only [hb.q27, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a6 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [bcbc_b96 W H, hb.q14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a7 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bcbc_b27 W H, hb.q15, hb.q27, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a8 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [bcbc_b24 W H, bcbc_b27 W H, bcbc_b96 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 n6
  have a10 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bcbc_b27 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a11 : W 1 9 ≤ W 1 8 := by linarith only [bcbc_b35 W H, bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 5 ≤ W 1 8 := by linarith only [bcbc_b28 W H, bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a13 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n7
  have a14 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n8
  have a15 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n9
  have a16 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n10
  have a17 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.1 n11
  have a19 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.1 n12
  have a20 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := not_lt.1 n13
  have a21 : W 3 1 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.1 n14
  have a22 : W 3 0 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b100 W H, bcbc_b101 W H, hb.q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [bcbc_b22 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bcbc_b27 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bcbc_b27 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a27 : W 1 3 ≤ W 1 8 := by linarith only [bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a28 : W 1 4 ≤ W 1 8 := by linarith only [bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a29 : W 1 6 ≤ W 1 8 := by linarith only [bcbc_b28 W H, bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a30 : W 1 7 ≤ W 1 8 := by linarith only [bcbc_b28 W H, bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a31 : 0 ≤ W 2 1 + W 2 7 := by linarith only [H.pos 2 1, H.pos 2 7]
  have a32 : 0 ≤ W 2 0 + W 2 7 := by linarith only [H.pos 2 0, H.pos 2 7]
  have a33 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n15
  have a34 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n16
  have a35 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n17
  have a36 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n18
  have a37 : 0 ≤ W 2 0 + W 2 1 := by linarith only [H.pos 2 0, H.pos 2 1]
  have a38 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.1 n19
  have a39 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b68 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a42 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b71 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b76 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a44 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a45 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a46 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a47 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a48 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 4, 6}, {8}, {0, 1, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 4, 6}, {8}, {0, 1, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 4, 6}, {8}, {0, 1, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a25, a26, a27, a28, a12, a29, a30, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a31, a32, a33, a34, a35, a17, a36, a37, a38, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a39, a40, a41, a42, a43, a44, a45, a46, a47, a48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 4, 6}, {8}, {0, 1, 7}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcbc_in5 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C5 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C5, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have a0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 n1
  have a1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 n2
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbc_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a4 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bcbc_b21 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a6 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bcbc_b22 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a7 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bcbc_b27 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a8 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bcbc_b35 W H, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bcbc_b25 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a10 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [hb.q25, H.pos 2 0, H.pos 2 2, H.pos 2 8]
  have a12 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [hb.q26, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a13 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 n3
  have a14 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 n4
  have a15 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 n5
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b67 W H, bcbc_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b69 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.1 n6
  have a22 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, hb.q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b76 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 2 0 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a25 : W 2 1 ≤ W 2 8 := by linarith only [bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 2 ≤ W 2 8 := by linarith only [bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 2 3 ≤ W 2 8 := by linarith only [hb.q10, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a28 : W 2 4 ≤ W 2 8 := by linarith only [hb.q9, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a29 : W 2 6 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a30 : W 2 7 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q1, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b68 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b71 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b76 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a37 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b72 W H, bcbc_b101 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a41 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a42 : W 1 3 + W 1 4 + W 1 7 ≤ W 1 8 := not_lt.1 n7
  have a43 : 0 < W 1 7 := by linarith only [H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a14, a15, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a25, a26, a27, a28, a17, a29, a30, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a31, a32, a33, a34, a35, a36, a37, a38, a39, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 7} ≤ min (bcV W 1 {3, 4, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a42, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 7} = W 1 3 + W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a39, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 4, 7}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 4, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a43])

theorem bcbc_in6 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C6 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C6, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 n1
  have a2 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 n2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbc_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a4 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbc_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 6 + W 1 7 := by linarith only [bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 + W 1 7 := not_lt.1 n3
  have a7 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 + W 1 7 := not_lt.1 n4
  have a8 : W 1 9 ≤ W 1 3 + W 1 6 + W 1 7 := by linarith only [hb.q5, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 3 + W 1 6 + W 1 7 := not_lt.1 n5
  have a10 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [hb.q25, H.pos 2 0, H.pos 2 2, H.pos 2 8]
  have a12 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [hb.q26, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a13 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q1, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 n6
  have a15 : W 2 3 + W 2 6 ≤ W 2 8 := not_lt.1 n7
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b67 W H, bcbc_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b68 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 6 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, hb.q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, hb.q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 2 0 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a25 : W 2 1 ≤ W 2 8 := by linarith only [hb.q26, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a26 : W 2 2 ≤ W 2 8 := by linarith only [bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 2 3 ≤ W 2 8 := by linarith only [hb.q10, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a28 : W 2 4 ≤ W 2 8 := by linarith only [hb.q9, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a29 : W 2 6 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a30 : W 2 7 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q1, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b68 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b67 W H, bcbc_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b71 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b76 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a37 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a41 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a42 : W 1 8 ≤ W 1 3 + W 1 6 + W 1 7 := not_lt.1 n8
  have a43 : W 1 3 + W 1 4 < W 1 8 := by linarith only [bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 6, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 6, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 6, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a14, a15, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a25, a26, a27, a28, a17, a29, a30, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a31, a32, a33, a34, a35, a36, a37, a38, a39, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {3, 6, 7}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a42, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {3, 6, 7} = W 1 3 + W 1 6 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a39, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 6, 7}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 6, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a43])

theorem bcbc_in7 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C7 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C7, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have a0 : W 0 8 ≤ W 0 1 + W 0 4 + W 0 6 := not_lt.1 n1
  have a1 : W 0 3 ≤ W 0 1 + W 0 4 + W 0 6 := not_lt.1 n2
  have a2 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := not_lt.1 n3
  have a3 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := not_lt.1 n4
  have a4 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 4 + W 0 6 := not_lt.1 n5
  have a5 : W 0 9 ≤ W 0 1 + W 0 4 + W 0 6 := not_lt.1 n6
  have a6 : W 0 5 ≤ W 0 1 + W 0 4 + W 0 6 := not_lt.1 n7
  have a7 : W 1 4 + W 1 6 ≤ W 1 3 + W 1 8 := by linarith only [hb.q27, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a8 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 8 := by linarith only [bcbc_b21 W H, hb.q27, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 1 + W 1 4 ≤ W 1 3 + W 1 8 := by linarith only [bcbc_b27 W H, hb.q15, hb.q27, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 8 := by linarith only [bcbc_b27 W H, bcbc_b28 W H, bcbc_b96 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 8 := not_lt.1 n8
  have a12 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 8 := by linarith only [bcbc_b27 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a13 : W 1 9 ≤ W 1 3 + W 1 8 := by linarith only [bcbc_b35 W H, bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 5 ≤ W 1 3 + W 1 8 := by linarith only [bcbc_b28 W H, bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a15 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7 := not_lt.1 n9
  have a16 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7 := not_lt.1 n10
  have a17 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 7 := not_lt.1 n11
  have a18 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 7 := not_lt.1 n12
  have a19 : W 2 3 ≤ W 2 0 + W 2 2 + W 2 7 := not_lt.1 n13
  have a20 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 7 := not_lt.1 n14
  have a21 : W 2 5 ≤ W 2 0 + W 2 2 + W 2 7 := by linarith only [bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.1 n15
  have a23 : W 3 1 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.1 n16
  have a24 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9 := not_lt.1 n17
  have a25 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b71 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.1 n18
  have a28 : W 3 0 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b100 W H, bcbc_b101 W H, hb.q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b68 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 ≤ W 0 1 + W 0 4 + W 0 6 := not_lt.1 n19
  have a31 : 0 ≤ W 0 4 + W 0 6 := by linarith only [H.pos 0 4, H.pos 0 6]
  have a32 : W 0 2 ≤ W 0 1 + W 0 4 + W 0 6 := not_lt.1 n20
  have a33 : 0 ≤ W 0 1 + W 0 6 := by linarith only [H.pos 0 1, H.pos 0 6]
  have a34 : 0 ≤ W 0 1 + W 0 4 := by linarith only [H.pos 0 1, H.pos 0 4]
  have a35 : W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := not_lt.1 n21
  have a36 : 0 ≤ W 2 2 + W 2 7 := by linarith only [H.pos 2 2, H.pos 2 7]
  have a37 : W 2 1 ≤ W 2 0 + W 2 2 + W 2 7 := not_lt.1 n22
  have a38 : 0 ≤ W 2 0 + W 2 7 := by linarith only [H.pos 2 0, H.pos 2 7]
  have a39 : W 2 4 ≤ W 2 0 + W 2 2 + W 2 7 := not_lt.1 n23
  have a40 : W 2 6 ≤ W 2 0 + W 2 2 + W 2 7 := not_lt.1 n24
  have a41 : 0 ≤ W 2 0 + W 2 2 := by linarith only [H.pos 2 0, H.pos 2 2]
  have a42 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a43 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 8 + W 1 8 := by linarith only [bcbc_b95 W H, bcbc_b96 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 4, 6}, {3, 8}, {0, 2, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 4, 6}, {3, 8}, {0, 2, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 4, 6}, {3, 8}, {0, 2, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 2, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a36, a37, a38, a19, a39, a21, a40, a41, a18, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 4, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a30, a31, a32, a1, a33, a6, a34, a35, a0, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 4, 6}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 4, 6} = W 0 1 + W 0 4 + W 0 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {3, 8}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a42, H.pos 1 3, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {3, 8} = W 1 3 + W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 4, 6}, {3, 8}, {0, 2, 7}, {5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {1, 4, 6}) (W 0 8) + min (bcV W 1 {3, 8}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a43])

theorem bcbc_in8 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C8 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C8, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have a0 : W 0 4 + W 0 6 ≤ W 0 8 := not_lt.1 n1
  have a1 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [hb.q12, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 2 + W 0 4 ≤ W 0 8 := not_lt.1 n2
  have a3 : W 0 3 ≤ W 0 8 := by linarith only [bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 8 := by linarith only [hb.q13, H.pos 0 0, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcbc_b95 W H, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 3 ≤ W 1 2 + W 1 4 + W 1 6 := not_lt.1 n3
  have a8 : W 1 0 ≤ W 1 2 + W 1 4 + W 1 6 := by linarith only [hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6]
  have a9 : W 1 9 ≤ W 1 2 + W 1 4 + W 1 6 := by linarith only [hb.q2, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 5 ≤ W 1 2 + W 1 4 + W 1 6 := by linarith only [bcbc_b28 W H, hb.q15, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := not_lt.1 n4
  have a12 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := not_lt.1 n5
  have a13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := not_lt.1 n6
  have a14 : W 2 9 ≤ W 2 0 + W 2 3 := not_lt.1 n7
  have a15 : W 2 5 ≤ W 2 0 + W 2 3 := by linarith only [bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.1 n8
  have a17 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.1 n9
  have a18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := not_lt.1 n10
  have a19 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b76 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 1 ≤ W 0 8 := by linarith only [bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [hb.q12, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a23 : W 0 4 ≤ W 0 8 := by linarith only [bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a24 : W 0 6 ≤ W 0 8 := by linarith only [hb.q12, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  have a27 : W 2 1 ≤ W 2 0 + W 2 3 := not_lt.1 n11
  have a28 : W 2 2 ≤ W 2 0 + W 2 3 := not_lt.1 n12
  have a29 : 0 ≤ W 2 0 := by linarith only [H.pos 2 0]
  have a30 : W 2 4 ≤ W 2 0 + W 2 3 := not_lt.1 n13
  have a31 : W 2 6 ≤ W 2 0 + W 2 3 := not_lt.1 n14
  have a32 : W 2 7 ≤ W 2 0 + W 2 3 := by linarith only [bcbc_b98 W H, hb.q1, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 8 ≤ W 2 0 + W 2 3 := not_lt.1 n15
  have a34 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b70 W H, bcbc_b101 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a38 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a41 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {2, 4, 6}, {0, 3}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {2, 4, 6}, {0, 3}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {2, 4, 6}, {0, 3}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a21, a22, a3, a23, a6, a24, a25, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a29, a30, a15, a31, a32, a33, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a20, a34, a35, a19, a36, a37, a38, a39, a40, a41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {2, 4, 6}, {0, 3}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcbc_in9 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C9 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C9, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have a0 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := not_lt.1 n1
  have a1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := not_lt.1 n2
  have a2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 7 := by linarith only [bcbc_b99 W H, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := not_lt.1 n3
  have a4 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.1 n4
  have a5 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.1 n5
  have a6 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := not_lt.1 n6
  have a7 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [hb.q2, H.pos 1 0, H.pos 1 4, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [bcbc_b26 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a9 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q1, hb.q25, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 1 + W 2 7 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q1, hb.q26, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 4 ≤ W 2 8 := by linarith only [hb.q9, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a13 : W 2 0 ≤ W 2 8 := by linarith only [hb.q26, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 2 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.1 n7
  have a17 : W 3 1 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.1 n8
  have a18 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b67 W H, bcbc_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b76 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a22 : W 1 1 ≤ W 1 0 + W 1 4 := not_lt.1 n9
  have a23 : W 1 2 ≤ W 1 0 + W 1 4 := by linarith only [hb.q14, hb.q15, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a24 : W 1 3 ≤ W 1 0 + W 1 4 := not_lt.1 n10
  have a25 : 0 ≤ W 1 0 := by linarith only [H.pos 1 0]
  have a26 : W 1 6 ≤ W 1 0 + W 1 4 := not_lt.1 n11
  have a27 : W 1 7 ≤ W 1 0 + W 1 4 := by linarith only [bcbc_b28 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 8 ≤ W 1 0 + W 1 4 := not_lt.1 n12
  have a29 : W 2 1 ≤ W 2 8 := by linarith only [bcbc_b48 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 2 ≤ W 2 8 := by linarith only [bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 3 ≤ W 2 8 := by linarith only [hb.q10, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a32 : W 2 6 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a33 : W 2 7 ≤ W 2 8 := by linarith only [bcbc_b98 W H, hb.q1, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a34 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b67 W H, bcbc_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b75 W H, bcbc_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b71 W H, bcbc_b101 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a38 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbc_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a41 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2, 7}, {0, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2, 7}, {0, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2, 7}, {0, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a25, a8, a26, a27, a28, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a29, a30, a31, a12, a15, a32, a33, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a20, a34, a35, a36, a19, a37, a38, a39, a40, a41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 2, 7}, {0, 4}, {8}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

end Submission.BC
