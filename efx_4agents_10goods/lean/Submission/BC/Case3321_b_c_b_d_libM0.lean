import Submission.BC.Case3321_b_c_b_d_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbd_in0 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C0 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C0, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have a0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbd_b5 W H, hb.q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have a1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 n1
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbd_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbd_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a4 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbd_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bcbd_b27 W H, bcbd_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a6 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bcbd_b27 W H, hb.q25, hb.q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bcbd_b27 W H, hb.q25, hb.q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 4 + W 1 7 ≤ W 1 8 := by linarith only [hb.q24, hb.q42, H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 3 + W 1 7 ≤ W 1 8 := by linarith only [hb.q25, hb.q42, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcbd_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a11 : W 1 9 ≤ W 1 8 := by linarith only [bcbd_b35 W H, bcbd_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 5 ≤ W 1 8 := by linarith only [bcbd_b25 W H, bcbd_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a13 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.1 n2
  have a14 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.1 n3
  have a15 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.1 n4
  have a16 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.1 n5
  have a17 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.1 n6
  have a18 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbd_b67 W H, bcbd_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbd_b75 W H, bcbd_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbd_b75 W H, bcbd_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.1 n7
  have a22 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbd_b101 W H, hb.q3, hb.q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbd_b76 W H, bcbd_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [bcbd_b27 W H, bcbd_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bcbd_b27 W H, bcbd_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bcbd_b27 W H, bcbd_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a27 : W 1 3 ≤ W 1 8 := by linarith only [hb.q25, hb.q42, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a28 : W 1 4 ≤ W 1 8 := by linarith only [hb.q42, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a29 : W 1 6 ≤ W 1 8 := by linarith only [bcbd_b24 W H, bcbd_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a30 : W 1 7 ≤ W 1 8 := by linarith only [bcbd_b28 W H, bcbd_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a31 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.1 n8
  have a32 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.1 n9
  have a33 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [bcbd_b98 W H, hb.q6, hb.q17, hb.q20, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a34 : 0 ≤ W 2 4 + W 2 7 := by linarith only [H.pos 2 4, H.pos 2 7]
  have a35 : 0 ≤ W 2 3 + W 2 7 := by linarith only [H.pos 2 3, H.pos 2 7]
  have a36 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.1 n10
  have a37 : 0 ≤ W 2 3 + W 2 4 := by linarith only [H.pos 2 3, H.pos 2 4]
  have a38 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.1 n11
  have a39 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbd_b68 W H, bcbd_b101 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbd_b75 W H, bcbd_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [hb.q16, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a42 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbd_b101 W H, hb.q4, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbd_b70 W H, bcbd_b101 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a44 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a45 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [hb.q16, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a46 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbd_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a47 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbd_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a48 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {3, 4, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {3, 4, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {3, 4, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a25, a26, a27, a28, a12, a29, a30, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a31, a32, a33, a34, a35, a17, a36, a37, a38, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a39, a40, a41, a42, a43, a44, a45, a46, a47, a48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 1, 2}, {8}, {3, 4, 7}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

end Submission.BC
