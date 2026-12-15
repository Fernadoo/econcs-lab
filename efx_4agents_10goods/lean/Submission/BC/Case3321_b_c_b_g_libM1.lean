import Submission.BC.Case3321_b_c_b_g_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbg_in7 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C7 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C7, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [bcbg_b0 W H, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [bcbg_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 n1
  have a4 : W 0 3 + W 0 6 ≤ W 0 8 := not_lt.1 n2
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcbg_b10 W H, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcbg_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.1 n3
  have a8 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.1 n4
  have a9 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 4 := not_lt.1 n5
  have a10 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [hb.q2, H.pos 1 0, H.pos 1 4, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [bcbg_b28 W H, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7 := not_lt.1 n6
  have a13 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7 := not_lt.1 n7
  have a14 : W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcbg_b102 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := not_lt.1 n8
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b70 W H, bcbg_b101 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b75 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b72 W H, bcbg_b101 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b101 W H, hb.q3, hb.q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b101 W H, hb.q3, hb.q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 1 ≤ W 0 8 := by linarith only [bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [hb.q12, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a23 : W 0 3 ≤ W 0 8 := by linarith only [bcbg_b1 W H, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a24 : W 0 6 ≤ W 0 8 := by linarith only [hb.q12, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [hb.q18, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a26 : W 2 1 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcbg_b48 W H, bcbg_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a27 : W 2 2 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcbg_b51 W H, bcbg_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a29 : 0 ≤ W 2 3 + W 2 7 := by linarith only [H.pos 2 3, H.pos 2 7]
  have a30 : 0 ≤ W 2 3 + W 2 6 := by linarith only [H.pos 2 3, H.pos 2 6]
  have a31 : W 2 8 ≤ W 2 3 + W 2 6 + W 2 7 := not_lt.1 n9
  have a32 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b67 W H, bcbg_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b75 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b71 W H, bcbg_b101 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b72 W H, bcbg_b101 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a21, a22, a23, a0, a6, a24, a25, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a26, a27, a28, a12, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a32, a33, a34, a16, a35, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 4}, {3, 6, 7}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcbg_in8 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C8 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C8, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbg_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbg_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbg_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbg_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a4 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bcbg_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 n1
  have a6 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 n2
  have a7 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [hb.q5, H.pos 1 3, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 3 + W 1 7 := not_lt.1 n3
  have a9 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bcbg_b51 W H, bcbg_b98 W H, hb.q1, hb.q6, hb.q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.1 n4
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bcbg_b98 W H, hb.q1, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [hb.q10, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcbg_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 8 := by linarith only [bcbg_b98 W H, hb.q6, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b67 W H, bcbg_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b75 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b75 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b72 W H, bcbg_b101 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b71 W H, bcbg_b101 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [bcbg_b51 W H, bcbg_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [bcbg_b51 W H, bcbg_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [hb.q9, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a25 : W 2 6 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a26 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b68 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b75 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [hb.q16, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b70 W H, bcbg_b101 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [hb.q16, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a35 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 n5
  have a36 : W 1 4 < W 1 7 := not_le.1 n6
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a13, a24, a15, a25, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a20, a29, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 7} ≤ min (bcV W 1 {3, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 3, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {3, 7} = W 1 3 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 7}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcbg_in9 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C9 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C9, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have a0 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 6 := not_lt.1 n1
  have a1 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 6 := not_lt.1 n2
  have a2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [bcbg_b99 W H, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 6 := not_lt.1 n3
  have a4 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [hb.q14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a5 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bcbg_b23 W H, bcbg_b24 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcbg_b21 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcbg_b35 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a8 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcbg_b22 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a9 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [bcbg_b98 W H, hb.q17, hb.q20, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 9 := not_lt.1 n4
  have a11 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 9 := by linarith only [bcbg_b46 W H, bcbg_b98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [bcbg_b52 W H, bcbg_b98 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 0 + W 2 9 := by linarith only [bcbg_b50 W H, bcbg_b98 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 2 + W 3 6 ≤ W 3 8 := not_lt.1 n5
  have a15 : W 3 1 + W 3 6 ≤ W 3 8 := not_lt.1 n6
  have a16 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bcbg_b67 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a17 : W 3 4 ≤ W 3 8 := by linarith only [bcbg_b70 W H, H.pos 3 4, H.pos 3 8]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [bcbg_b71 W H, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 9 ≤ W 3 8 := by linarith only [bcbg_b84 W H, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 8 := by linarith only [bcbg_b68 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a21 : 0 ≤ W 0 2 + W 0 6 := by linarith only [H.pos 0 2, H.pos 0 6]
  have a22 : 0 ≤ W 0 1 + W 0 6 := by linarith only [H.pos 0 1, H.pos 0 6]
  have a23 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 6 := not_lt.1 n7
  have a24 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a25 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 6 := not_lt.1 n8
  have a26 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 6 := not_lt.1 n9
  have a27 : 0 ≤ W 2 9 := by linarith only [H.pos 2 9]
  have a28 : W 2 1 ≤ W 2 0 + W 2 9 := by linarith only [bcbg_b46 W H, bcbg_b98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 2 ≤ W 2 0 + W 2 9 := by linarith only [bcbg_b98 W H, hb.q17, hb.q20, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [bcbg_b98 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [bcbg_b98 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [bcbg_b98 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 8 ≤ W 2 0 + W 2 9 := by linarith only [bcbg_b98 W H, hb.q20, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a34 : 0 ≤ W 2 0 := by linarith only [H.pos 2 0]
  have a35 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcbg_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a36 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2, 6}, {3, 4}, {0, 9}, {8}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2, 6}, {3, 4}, {0, 9}, {8}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2, 6}, {3, 4}, {0, 9}, {8}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, a16, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a27, a28, a29, a13, a12, a30, a31, a32, a33, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 2, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a21, a22, a1, a0, a23, a24, a25, a26, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 2, 6}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a26, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 2, 6} = W 0 1 + W 0 2 + W 0 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {8}) (W 3 8) := le_min (by simp [bcV]) le_rfl
  have v3 : bcV W 3 {8} = W 3 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 2, 6}, {3, 4}, {0, 9}, {8}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {1, 2, 6}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {8}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcbg_in10 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C10 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C10, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbg_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbg_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbg_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbg_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a4 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [bcbg_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a5 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 n1
  have a6 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 n2
  have a7 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [hb.q2, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 4 + W 1 7 := by linarith only [bcbg_b28 W H, hb.q19, hb.q24, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bcbg_b48 W H, bcbg_b98 W H, hb.q1, hb.q6, hb.q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.1 n3
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bcbg_b98 W H, hb.q1, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 8 := by linarith only [hb.q9, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcbg_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 8 := by linarith only [bcbg_b98 W H, hb.q6, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b67 W H, bcbg_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b75 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b75 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b101 W H, hb.q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b76 W H, bcbg_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [bcbg_b51 W H, bcbg_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [bcbg_b51 W H, bcbg_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 3 ≤ W 2 8 := by linarith only [hb.q10, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a25 : W 2 6 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a26 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b68 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b75 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [hb.q16, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b76 W H, bcbg_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [hb.q16, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a35 : W 1 4 + W 1 7 ≤ W 1 8 := by linarith only [hb.q26, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a36 : W 1 3 < W 1 7 := not_le.1 n4
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a13, a15, a25, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a29, a20, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 7} ≤ min (bcV W 1 {4, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 4, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {4, 7} = W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {4, 7}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {4, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcbg_in11 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C11 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C11, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [hb.q18, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 4 + W 0 6 ≤ W 0 8 := not_lt.1 n1
  have a3 : W 0 3 + W 0 6 ≤ W 0 8 := not_lt.1 n2
  have a4 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bcbg_b5 W H, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcbg_b10 W H, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcbg_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := not_lt.1 n3
  have a8 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 7 := not_lt.1 n4
  have a9 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a10 : W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [bcbg_b35 W H, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 0 + W 1 7 := by linarith only [bcbg_b28 W H, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.1 n5
  have a13 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.1 n6
  have a14 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.1 n7
  have a15 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.1 n8
  have a16 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b72 W H, bcbg_b101 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b75 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.1 n9
  have a19 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b101 W H, hb.q3, hb.q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b76 W H, bcbg_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.1 n10
  have a22 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.1 n11
  have a23 : 0 ≤ W 2 4 + W 2 6 := by linarith only [H.pos 2 4, H.pos 2 6]
  have a24 : 0 ≤ W 2 3 + W 2 6 := by linarith only [H.pos 2 3, H.pos 2 6]
  have a25 : 0 ≤ W 2 3 + W 2 4 := by linarith only [H.pos 2 3, H.pos 2 4]
  have a26 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.1 n12
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b75 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [hb.q16, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b101 W H, hb.q4, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b70 W H, bcbg_b101 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a31 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a32 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [hb.q16, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a33 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a35 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 n13
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 8 + W 1 0 + W 1 7 := by linarith only [bcbg_b95 W H, hb.q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 7}, {3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 7}, {3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 7}, {3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 4, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a21, a22, a23, a24, a15, a25, a12, a26, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a27, a28, a29, a30, a31, a32, a16, a33, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 7} ≤ min (bcV W 1 {0, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 0, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {0, 7} = W 1 0 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a33, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {0, 7}, {3, 4, 6}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {0, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcbg_in12 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C12 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C12, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have a0 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 6 := not_lt.1 n1
  have a1 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 6 := not_lt.1 n2
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 6 := not_lt.1 n3
  have a3 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 6 := not_lt.1 n4
  have a4 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [hb.q14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a5 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a6 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcbg_b22 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcbg_b35 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcbg_b25 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a9 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a10 : W 2 0 + W 2 6 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a11 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a12 : W 2 4 ≤ W 2 8 := by linarith only [hb.q9, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [hb.q10, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcbg_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 8 := by linarith only [bcbg_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [hb.q16, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a17 : W 3 0 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b100 W H, bcbg_b101 W H, hb.q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b75 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b76 W H, bcbg_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b76 W H, bcbg_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [bcbg_b51 W H, bcbg_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [bcbg_b51 W H, bcbg_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 6 ≤ W 2 8 := by linarith only [hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a25 : W 2 7 ≤ W 2 8 := by linarith only [bcbg_b98 W H, hb.q1, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b68 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b75 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [hb.q16, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a29 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a30 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [hb.q16, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a31 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b72 W H, bcbg_b101 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a34 : W 0 0 + W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 n5
  have a35 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcbg_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a36 : W 0 1 < W 0 6 := not_le.1 n6
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 6}, {3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 6}, {3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 6}, {3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a13, a12, a15, a24, a25, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a20, a19, a29, a30, a31, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 2, 6} ≤ min (bcV W 0 {0, 2, 6}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 8])
  have v0 : bcV W 0 {0, 2, 6} = W 0 0 + W 0 2 + W 0 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 6}, {3, 4}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 2, 6}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcbg_in13 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C13 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C13, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have a0 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 6 := not_lt.1 n1
  have a1 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 6 := not_lt.1 n2
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 6 := not_lt.1 n3
  have a3 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 6 := not_lt.1 n4
  have a4 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [hb.q14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a5 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a6 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcbg_b22 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcbg_b35 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcbg_b32 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a10 : W 2 0 + W 2 6 ≤ W 2 8 := by linarith only [hb.q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a11 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a12 : W 2 4 ≤ W 2 8 := by linarith only [hb.q9, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [hb.q10, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcbg_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 8 := by linarith only [bcbg_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [hb.q16, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a17 : W 3 0 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b74 W H, bcbg_b100 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b75 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b76 W H, bcbg_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b76 W H, bcbg_b101 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : 0 ≤ W 0 2 + W 0 6 := by linarith only [H.pos 0 2, H.pos 0 6]
  have a22 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 6 := not_lt.1 n5
  have a23 : 0 ≤ W 0 0 + W 0 6 := by linarith only [H.pos 0 0, H.pos 0 6]
  have a24 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a25 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 6 := not_lt.1 n6
  have a26 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 6 := not_lt.1 n7
  have a27 : W 2 0 ≤ W 2 8 := by linarith only [hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a28 : W 2 1 ≤ W 2 8 := by linarith only [bcbg_b51 W H, bcbg_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 2 ≤ W 2 8 := by linarith only [bcbg_b51 W H, bcbg_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 6 ≤ W 2 8 := by linarith only [hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a31 : W 2 7 ≤ W 2 8 := by linarith only [bcbg_b98 W H, hb.q1, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcbg_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a33 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcbg_b101 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 6}, {3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 6}, {3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 6}, {3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a27, a28, a29, a13, a12, a15, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 2, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a1, a0, a3, a24, a25, a26, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 2, 6}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a26, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 2, 6} = W 0 0 + W 0 2 + W 0 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a33, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 6}, {3, 4}, {8}, {5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 2, 6}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a34])

end Submission.BC
