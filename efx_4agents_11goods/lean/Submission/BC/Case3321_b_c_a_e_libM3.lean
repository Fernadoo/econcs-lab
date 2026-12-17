import Submission.BC.Case3321_b_c_a_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_move36 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 4)
    (h1 : W 0 1 ≤ W 0 2 + W 0 4)
    (h2 : W 0 6 ≤ W 0 2 + W 0 4)
    (h3 : W 1 8 ≤ W 1 1 + W 1 7) : False := by
  have H := hb.H
  have a2 : W 0 9 ≤ W 0 2 + W 0 4 := by linarith only [hb.H.pos 0 4, hb.q3]
  have a4 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 3, hb.H.pos 1 5, hb.q10]
  have a5 : W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 1, hb.q10]
  have a6 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1, hb.q10]
  have a7 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a8 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a9 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a10 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a11 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a13 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a14 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a15 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a18 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 1, hb.H.pos 1 2, hb.q10]
  have a19 : 0 ≤ W 1 7 := by linarith only [hb.H.pos 1 7]
  have a20 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]
  have a21 : W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 3, hb.H.pos 1 4, hb.q10]
  have a22 : 0 ≤ W 1 1 := by linarith only [hb.H.pos 1 1]
  have a24 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a25 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a26 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a27 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a29 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a30 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a32 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, h2, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a5, a20, a4, a21, a7, a22, h3, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a11, a9, a25, a8, a26, a13, a10, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a27, a17, a15, a28, a14, a29, a30, a16, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 4}, {1, 7}, {8}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcae_move37 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 1 ≤ W 0 2 + W 0 5)
    (h2 : W 0 6 ≤ W 0 2 + W 0 5)
    (h3 : W 1 8 ≤ W 1 1 + W 1 7) : False := by
  have H := hb.H
  have a2 : W 0 9 ≤ W 0 2 + W 0 5 := by linarith only [hb.H.pos 0 5, hb.q3]
  have a4 : W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 3, hb.H.pos 1 4, hb.q10]
  have a5 : W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 1, hb.q10]
  have a6 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1, hb.q10]
  have a7 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a8 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a9 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a10 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a11 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a13 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a14 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a15 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a18 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 1, hb.H.pos 1 2, hb.q10]
  have a19 : 0 ≤ W 1 7 := by linarith only [hb.H.pos 1 7]
  have a20 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]
  have a21 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 3, hb.H.pos 1 5, hb.q10]
  have a22 : 0 ≤ W 1 1 := by linarith only [hb.H.pos 1 1]
  have a24 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a25 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a26 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a27 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a30 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a32 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, h2, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a5, a20, a21, a4, a7, a22, h3, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a11, a9, a25, a26, a8, a13, a10, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a27, a17, a15, a28, a29, a14, a30, a16, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 5}, {1, 7}, {8}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcae_move38 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 3)
    (h1 : W 0 1 ≤ W 0 2 + W 0 3)
    (h2 : W 0 6 ≤ W 0 2 + W 0 3)
    (h3 : W 1 8 ≤ W 1 1 + W 1 7) : False := by
  have H := hb.H
  have a2 : W 0 9 ≤ W 0 2 + W 0 3 := by linarith only [hb.H.pos 0 3, hb.q3]
  have a4 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]
  have a5 : W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 1, hb.q10]
  have a6 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1, hb.q10]
  have a7 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a8 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a9 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a10 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a11 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a13 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a14 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a15 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a18 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 1, hb.H.pos 1 2, hb.q10]
  have a19 : 0 ≤ W 1 7 := by linarith only [hb.H.pos 1 7]
  have a20 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 3, hb.H.pos 1 5, hb.q10]
  have a21 : W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 3, hb.H.pos 1 4, hb.q10]
  have a22 : 0 ≤ W 1 1 := by linarith only [hb.H.pos 1 1]
  have a24 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a25 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a26 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a27 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a28 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a29 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a30 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a32 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, h2, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a5, a4, a20, a21, a7, a22, h3, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a11, a9, a8, a25, a26, a13, a10, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a27, a17, a15, a14, a28, a29, a30, a16, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 3}, {1, 7}, {8}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcae_move39 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 5 + W 1 7)
    (h1 : W 1 4 ≤ W 1 5 + W 1 7)
    (h2 : W 1 8 ≤ W 1 5 + W 1 7) : False := by
  have H := hb.H
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]
  have a2 : W 0 1 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 7]
  have a6 : W 1 1 ≤ W 1 5 + W 1 7 := by linarith only [hb.q11]
  have a7 : W 1 0 ≤ W 1 5 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 5, hb.q10]
  have a8 : W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 5, hb.q10]
  have a9 : W 1 6 ≤ W 1 5 + W 1 7 := by linarith only [bcae_b27 W hb.H, hb.q10, hb.q11]
  have a10 : W 2 7 ≤ W 2 0 + W 2 1 := by linarith only [bcae_b98 W hb.H, hb.q0]
  have a11 : W 2 5 ≤ W 2 0 + W 2 1 := by linarith only [hb.q12]
  have a12 : W 2 9 ≤ W 2 0 + W 2 1 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1]
  have a13 : W 2 6 ≤ W 2 0 + W 2 1 := by linarith only [bcae_b98 W hb.H, hb.q1]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a15 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a16 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a18 : W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1]
  have a19 : W 0 3 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]
  have a20 : W 0 4 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]
  have a21 : W 1 2 ≤ W 1 5 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 5, hb.q10]
  have a24 : 0 ≤ W 1 7 := by linarith only [hb.H.pos 1 7]
  have a25 : 0 ≤ W 1 5 := by linarith only [hb.H.pos 1 5]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a30 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a32 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {5, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {5, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {5, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a2, a18, a19, a20, a1, a5, a0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a6, a21, h0, h1, a24, a9, a25, h2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a16, a27, a28, a29, a15, a30, a14, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {5, 7}, {0, 1}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcae_move40 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 ≤ W 1 3 + W 1 7)
    (h1 : W 1 6 ≤ W 1 3 + W 1 7)
    (h2 : W 1 4 ≤ W 1 3 + W 1 7)
    (h3 : W 1 5 ≤ W 1 3 + W 1 7)
    (h4 : W 1 8 ≤ W 1 3 + W 1 7) : False := by
  have H := hb.H
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 6]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]
  have a2 : W 0 1 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 7]
  have a7 : W 1 0 ≤ W 1 3 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 3, hb.q10]
  have a8 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 3, hb.q10]
  have a10 : W 2 7 ≤ W 2 0 + W 2 1 := by linarith only [bcae_b98 W hb.H, hb.q0]
  have a11 : W 2 3 ≤ W 2 0 + W 2 1 := by linarith only [hb.q13]
  have a12 : W 2 9 ≤ W 2 0 + W 2 1 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1]
  have a13 : W 2 6 ≤ W 2 0 + W 2 1 := by linarith only [bcae_b98 W hb.H, hb.q1]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a15 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a16 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a18 : W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1]
  have a19 : W 0 4 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]
  have a20 : W 0 5 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]
  have a21 : W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 3, hb.q10]
  have a22 : 0 ≤ W 1 7 := by linarith only [hb.H.pos 1 7]
  have a25 : 0 ≤ W 1 3 := by linarith only [hb.H.pos 1 3]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a28 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a29 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a30 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a32 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, h1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a2, a18, a1, a19, a20, a5, a0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {3, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, h0, a21, a22, h2, h3, h1, a25, h4, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a16, a27, a15, a28, a29, a30, a14, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 7}, {0, 1}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcae_move41 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 1 + W 1 5)
    (h1 : W 1 3 ≤ W 1 1 + W 1 5)
    (h2 : W 1 0 ≤ W 1 1 + W 1 5)
    (h3 : W 3 5 ≤ W 3 0 + W 3 3)
    (h4 : W 3 1 ≤ W 3 0 + W 3 3)
    (h5 : W 3 7 ≤ W 3 0 + W 3 3)
    (h6 : W 3 6 ≤ W 3 0 + W 3 3)
    (h7 : W 3 2 ≤ W 3 0 + W 3 3)
    (h8 : W 3 4 ≤ W 3 0 + W 3 3)
    (h9 : W 3 8 ≤ W 3 0 + W 3 3)
    (h10 : W 3 9 ≤ W 3 0 + W 3 3) : False := by
  have H := hb.H
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]
  have a1 : W 0 1 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]
  have a5 : W 0 0 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]
  have a7 : W 1 6 ≤ W 1 1 + W 1 5 := by linarith only [bcae_b27 W hb.H, hb.H.pos 1 5, hb.q10]
  have a10 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b49 W hb.H, hb.H.pos 2 3, hb.H.pos 2 4]
  have a11 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [hb.H.pos 2 0, hb.H.pos 2 2, hb.q5]
  have a12 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b49 W hb.H, hb.H.pos 2 4, hb.H.pos 2 5]
  have a13 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [hb.H.pos 2 1, hb.H.pos 2 2, hb.q5]
  have a18 : W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1]
  have a19 : W 0 4 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]
  have a20 : W 0 9 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [hb.H.pos 2 0, hb.H.pos 2 1, hb.q5]
  have a22 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b49 W hb.H, hb.H.pos 2 3, hb.H.pos 2 5]
  have a23 : 0 ≤ W 2 7 := by linarith only [hb.H.pos 2 7]
  have a24 : 0 ≤ W 2 6 := by linarith only [hb.H.pos 2 6]
  have a25 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b97 W hb.H]
  have a26 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 2, hb.q0, hb.q1, hb.q5]
  have a27 : 0 ≤ W 3 3 := by linarith only [hb.H.pos 3 3]
  have a29 : 0 ≤ W 3 0 := by linarith only [hb.H.pos 3 0]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 5}, {6, 7}, {0, 3}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 5}, {6, 7}, {0, 3}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 5}, {6, 7}, {0, 3}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, a7, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, h2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a1, a18, a4, a19, a0, a3, a2, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a11, a21, a12, a22, a10, a23, a24, a25, a26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {0, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a27, h4, h7, a29, h8, h3, h6, h5, h9, h10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 5}, {6, 7}, {0, 3}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcae_move42 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 ≤ W 0 3 + W 0 7)
    (h1 : W 0 0 ≤ W 0 3 + W 0 7)
    (h2 : W 0 9 ≤ W 0 3 + W 0 7)
    (h3 : W 0 6 ≤ W 0 3 + W 0 7)
    (h4 : W 0 2 ≤ W 0 3 + W 0 7)
    (h5 : W 0 4 ≤ W 0 3 + W 0 7)
    (h6 : W 0 5 ≤ W 0 3 + W 0 7)
    (h7 : W 0 8 ≤ W 0 3 + W 0 7) : False := by
  have H := hb.H
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6]
  have a5 : W 1 3 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5]
  have a6 : W 1 1 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2]
  have a7 : W 1 0 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2, hb.H.pos 1 6, hb.q10]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bcae_b105 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6, hb.q10]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a10 : W 2 7 ≤ W 2 0 + W 2 1 := by linarith only [bcae_b98 W hb.H, hb.q0]
  have a11 : W 2 3 ≤ W 2 0 + W 2 1 := by linarith only [hb.q13]
  have a12 : W 2 9 ≤ W 2 0 + W 2 1 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1]
  have a13 : W 2 6 ≤ W 2 0 + W 2 1 := by linarith only [bcae_b98 W hb.H, hb.q1]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a15 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a16 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a19 : 0 ≤ W 0 7 := by linarith only [hb.H.pos 0 7]
  have a22 : 0 ≤ W 0 3 := by linarith only [hb.H.pos 0 3]
  have a24 : W 1 2 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 6, hb.q10]
  have a25 : W 1 4 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 5]
  have a26 : W 1 5 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 4]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a28 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a29 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a30 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a32 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {8}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {8}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {8}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {3, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, h0, h4, a19, h5, h6, h3, a22, h7, h2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a6, a24, a5, a25, a26, a9, a4, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a16, a27, a15, a28, a29, a30, a14, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{3, 7}, {8}, {0, 1}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcae_move43 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 5 ≤ W 0 0 + W 0 7)
    (h1 : W 0 1 ≤ W 0 0 + W 0 7)
    (h2 : W 0 9 ≤ W 0 0 + W 0 7)
    (h3 : W 0 6 ≤ W 0 0 + W 0 7)
    (h4 : W 2 7 ≤ W 2 1 + W 2 5)
    (h5 : W 2 0 ≤ W 2 1 + W 2 5)
    (h6 : W 2 9 ≤ W 2 1 + W 2 5)
    (h7 : W 2 6 ≤ W 2 1 + W 2 5)
    (h8 : W 2 2 ≤ W 2 1 + W 2 5)
    (h9 : W 2 3 ≤ W 2 1 + W 2 5)
    (h10 : W 2 4 ≤ W 2 1 + W 2 5)
    (h11 : W 2 8 ≤ W 2 1 + W 2 5) : False := by
  have H := hb.H
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6]
  have a5 : W 1 0 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2, hb.H.pos 1 6, hb.q10]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 4]
  have a7 : W 1 1 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bcae_b105 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6, hb.q10]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a15 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a18 : W 1 2 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 6, hb.q10]
  have a19 : W 1 3 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5]
  have a20 : W 1 4 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 5]
  have a21 : 0 ≤ W 2 5 := by linarith only [hb.H.pos 2 5]
  have a25 : 0 ≤ W 2 1 := by linarith only [hb.H.pos 2 1]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a30 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a32 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {8}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {8}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {8}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a7, a18, a19, a20, a6, a9, a4, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {1, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, a21, h8, h9, h10, a25, h7, h4, h11, h6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a17, a27, a28, a29, a16, a30, a14, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 7}, {8}, {1, 5}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcae_move44 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 7 ≤ W 2 0 + W 2 5)
    (h1 : W 2 1 ≤ W 2 0 + W 2 5)
    (h2 : W 2 9 ≤ W 2 0 + W 2 5)
    (h3 : W 2 6 ≤ W 2 0 + W 2 5)
    (h4 : W 2 2 ≤ W 2 0 + W 2 5)
    (h5 : W 2 3 ≤ W 2 0 + W 2 5)
    (h6 : W 2 4 ≤ W 2 0 + W 2 5)
    (h7 : W 2 8 ≤ W 2 0 + W 2 5)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have H := hb.H
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 6]
  have a1 : W 0 1 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]
  have a2 : W 0 5 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 7]
  have a6 : W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 3, hb.H.pos 1 4, hb.q10]
  have a7 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 1, hb.H.pos 1 2, hb.q10]
  have a8 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1, hb.q10]
  have a9 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a18 : 0 ≤ W 2 5 := by linarith only [hb.H.pos 2 5]
  have a22 : 0 ≤ W 2 0 := by linarith only [hb.H.pos 2 0]
  have a24 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a25 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a26 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a27 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a29 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bcae_b95 W hb.H, hb.q10]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {0, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {0, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {0, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, h1, h4, h5, h6, a22, h3, h0, h7, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a15, a24, a25, a26, a16, a27, a14, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h8, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {0, 5}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bcae_move45 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 7 ≤ W 2 0 + W 2 4)
    (h1 : W 2 1 ≤ W 2 0 + W 2 4)
    (h2 : W 2 9 ≤ W 2 0 + W 2 4)
    (h3 : W 2 6 ≤ W 2 0 + W 2 4)
    (h4 : W 2 2 ≤ W 2 0 + W 2 4)
    (h5 : W 2 3 ≤ W 2 0 + W 2 4)
    (h6 : W 2 5 ≤ W 2 0 + W 2 4)
    (h7 : W 2 8 ≤ W 2 0 + W 2 4)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have H := hb.H
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 6]
  have a1 : W 0 1 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]
  have a2 : W 0 4 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 7]
  have a6 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 3, hb.H.pos 1 5, hb.q10]
  have a7 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 1, hb.H.pos 1 2, hb.q10]
  have a8 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1, hb.q10]
  have a9 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a16 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a18 : W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1]
  have a19 : W 0 3 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]
  have a20 : W 0 5 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]
  have a21 : 0 ≤ W 2 4 := by linarith only [hb.H.pos 2 4]
  have a24 : 0 ≤ W 2 0 := by linarith only [hb.H.pos 2 0]
  have a28 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bcae_b95 W hb.H, hb.q10]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {0, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {0, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {0, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, h1, h4, h5, a24, h6, h3, h0, h7, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a1, a18, a19, a2, a20, a5, a0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h8, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {0, 4}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcae_move46 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3)
    (h1 : W 0 1 ≤ W 0 0 + W 0 3)
    (h2 : W 0 9 ≤ W 0 0 + W 0 3)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3)
    (h4 : W 0 2 ≤ W 0 0 + W 0 3)
    (h5 : W 0 4 ≤ W 0 0 + W 0 3)
    (h6 : W 0 5 ≤ W 0 0 + W 0 3)
    (h7 : W 0 8 ≤ W 0 0 + W 0 3)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have H := hb.H
  have a4 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]
  have a5 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 1, hb.H.pos 1 2, hb.q10]
  have a6 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1, hb.q10]
  have a7 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a8 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a9 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a10 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a11 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a13 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a14 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a15 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a18 : 0 ≤ W 0 3 := by linarith only [hb.H.pos 0 3]
  have a20 : 0 ≤ W 0 0 := by linarith only [hb.H.pos 0 0]
  have a24 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a25 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a26 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a28 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bcae_b95 W hb.H, hb.q10]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a11, a24, a8, a25, a26, a13, a10, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, h1, h4, a20, h5, h6, h3, h0, h7, h2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 3}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h7, H.pos 0 0, H.pos 0 3, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 3} = W 0 0 + W 0 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h8, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 3}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 3}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcae_move47 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 8 ≤ W 3 2 + W 3 6) : False := by
  have H := hb.H
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H]
  have a1 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [bcae_b98 W hb.H]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.q3]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 1, hb.q3]
  have a5 : 0 ≤ W 0 2 := by linarith only [hb.H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b105 W hb.H]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b106 W hb.H]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 2]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b107 W hb.H]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b108 W hb.H]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [hb.H.pos 2 2, hb.q5]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [hb.H.pos 3 0, hb.q4]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [hb.H.pos 3 1, hb.q4]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bcae_b75 W hb.H, hb.H.pos 3 2]
  have a15 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 7]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1]
  have a17 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 1]
  have a19 : 0 ≤ W 2 7 := by linarith only [hb.H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [hb.H.pos 2 0, hb.H.pos 2 1, hb.q5]
  have a21 : W 3 6 ≤ W 3 8 := by linarith only [hb.H.pos 3 7, hb.q6]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have hm := H.move ![{8}, {3, 4, 5}, {0, 1, 9}, {2, 6}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 1, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {2, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcae_move48 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 ≤ W 0 3)
    (h1 : W 1 3 + W 1 4 ≤ W 1 1)
    (h2 : W 0 3 ≤ W 0 0 + W 0 1)
    (h3 : W 0 3 ≤ W 0 1 + W 0 2)
    (h4 : W 1 2 ≤ W 1 4 + W 1 5)
    (h5 : W 1 0 ≤ W 1 4 + W 1 5)
    (h6 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h7 : W 3 2 + W 3 3 ≤ W 3 8)
    (h8 : W 3 0 + W 3 3 ≤ W 3 8) : False := by
  have H := hb.H
  have a4 : 0 ≤ W 0 1 := by linarith only [hb.H.pos 0 1]
  have a7 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 1]
  have a8 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [hb.q13, hb.q5]
  have a10 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [hb.H.pos 2 1, hb.q5]
  have a13 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bcae_b75 W hb.H, hb.H.pos 3 1]
  have a14 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]
  have a15 : 0 ≤ W 0 0 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]
  have a16 : 0 ≤ W 1 3 + W 1 4 := by linarith only [hb.H.pos 1 3, hb.H.pos 1 4]
  have a17 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 9]
  have a18 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b49 W hb.H, hb.H.pos 2 3, hb.H.pos 2 4]
  have a19 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [hb.H.pos 2 0, hb.H.pos 2 2, hb.q5]
  have a20 : W 3 5 ≤ W 3 8 := by linarith only [bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a21 : W 3 1 ≤ W 3 8 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have hm := H.move ![{0, 2, 3}, {1, 5}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h2, h3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h4, h5, a7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a8, h6, a10, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h7, h8, a13, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 5, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {0, 2, 3}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {1, 5}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcae_move49 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 ≤ W 0 7) : False := by
  have H := hb.H
  have a1 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [bcae_b98 W hb.H]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 6]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b27 W hb.H, hb.H.pos 1 6]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 1]
  have a6 : 0 ≤ W 2 6 := by linarith only [hb.H.pos 2 6]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [hb.H.pos 2 0, hb.H.pos 2 1, hb.q5]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.q3]
  have a11 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 1, hb.q3]
  have a12 : 0 ≤ W 0 2 := by linarith only [hb.H.pos 0 2]
  have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b105 W hb.H]
  have a14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b106 W hb.H]
  have a15 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 2]
  have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b107 W hb.H]
  have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b108 W hb.H]
  have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [hb.H.pos 2 2, hb.q5]
  have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [hb.H.pos 3 0, hb.q4]
  have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [hb.H.pos 3 1, hb.q4]
  have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bcae_b75 W hb.H, hb.H.pos 3 2]
  have hm := H.move ![{2, 7}, {3, 4, 5}, {0, 1, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {2, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 1, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcae_move50 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 ≤ W 2 1) : False := by
  have H := hb.H
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H]
  have a2 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 6]
  have a4 : 0 ≤ W 0 0 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b27 W hb.H, hb.H.pos 1 6]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [hb.H.pos 2 6]
  have a8 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [hb.H.pos 2 0, hb.H.pos 2 2, hb.q5]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a10 : W 3 1 ≤ W 3 8 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a11 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a12 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 7]
  have a13 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1]
  have a14 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a15 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 2, hb.q0, hb.q1, hb.q5]
  have a16 : 0 ≤ W 2 7 := by linarith only [hb.H.pos 2 7]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [hb.H.pos 3 0, hb.H.pos 3 1, hb.q4]
  have a18 : W 3 6 ≤ W 3 8 := by linarith only [hb.H.pos 3 7, hb.q6]
  have hm := H.move ![{8}, {3, 4, 5}, {1, 7}, {6, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 2 1, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 3 1, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {1, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {6, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bcae_move51 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 1 9 ≤ W 1 3)
    (h4 : W 1 9 ≤ W 1 4)
    (h5 : W 1 9 ≤ W 1 5)
    (h6 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8)
    (h10 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h11 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8) : False := by
  have H := hb.H
  have a0 : 0 ≤ W 1 9 := by linarith only [hb.H.pos 1 9]
  have a4 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H]
  have a11 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b49 W hb.H]
  have a15 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bcae_b76 W hb.H]
  have hm := H.move ![{0, 1, 2}, {3, 4, 5, 9}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, h1, h2, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h3, h4, h5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h6, h7, h8, a11, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h9, h10, h11, a15, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {3, 4, 5, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bcae_move52 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 9)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 1 9 ≤ W 1 3 + W 1 4)
    (h4 : W 1 9 ≤ W 1 3 + W 1 5)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 3 5 + W 3 9 ≤ W 3 8)
    (h8 : W 3 4 + W 3 9 ≤ W 3 8) : False := by
  have H := hb.H
  have a3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 3]
  have a6 : 0 ≤ W 1 3 := by linarith only [hb.H.pos 1 3]
  have a9 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b49 W hb.H, hb.H.pos 2 3]
  have a12 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bcae_b76 W hb.H, hb.H.pos 3 3]
  have hm := H.move ![{0, 1, 2}, {4, 5, 9}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h1, h2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h3, h4, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h5, h6, a9, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h7, h8, a12, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {4, 5, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bcae_move53 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 ≤ W 1 9)
    (h1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 1 9 ≤ W 1 3 + W 1 5)
    (h4 : W 1 9 ≤ W 1 4 + W 1 5)
    (h5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 3 4 + W 3 9 ≤ W 3 8)
    (h8 : W 3 3 + W 3 9 ≤ W 3 8) : False := by
  have H := hb.H
  have a3 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 5]
  have a6 : 0 ≤ W 1 5 := by linarith only [hb.H.pos 1 5]
  have a9 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b49 W hb.H, hb.H.pos 2 5]
  have a12 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bcae_b76 W hb.H, hb.H.pos 3 5]
  have hm := H.move ![{0, 1, 2}, {3, 4, 9}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h1, h2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h3, h4, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h5, h6, a9, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h7, h8, a12, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {3, 4, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bcae_move54 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 8 ≤ W 3 5 + W 3 9) : False := by
  have H := hb.H
  have a0 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1]
  have a5 : 0 ≤ W 1 3 + W 1 4 := by linarith only [hb.H.pos 1 3, hb.H.pos 1 4]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 2, hb.q0, hb.q1, hb.q5]
  have a7 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b49 W hb.H, hb.H.pos 2 3, hb.H.pos 2 4]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [hb.H.pos 3 0, hb.H.pos 3 1, hb.q4]
  have a9 : W 3 5 ≤ W 3 8 := by linarith only [bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have hm := H.move ![{0, 1, 2}, {8}, {6, 7}, {5, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {5, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

end Submission.BC
