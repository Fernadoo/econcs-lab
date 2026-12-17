import Submission.BC.Case3321_b_c_a_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_move23 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 ≤ W 1 5 + W 1 7)
    (h1 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 7)
    (h2 : W 2 1 + W 2 2 ≤ W 2 8)
    (h3 : W 2 0 + W 2 2 ≤ W 2 8)
    (h4 : W 1 5 + W 1 7 ≤ W 1 8)
    (h5 : W 1 3 + W 1 4 < W 1 7) : False := by
  have H := hb.H
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 7]
  have a5 : W 1 0 + W 1 2 ≤ W 1 5 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 5, hb.q10]
  have a7 : W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 5, hb.q10]
  have a8 : W 1 6 ≤ W 1 5 + W 1 7 := by linarith only [bcae_b27 W hb.H, hb.q10, hb.q11]
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [hb.q15]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a16 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0]
  have a17 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a18 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 7, hb.q4, hb.q6]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a20 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a24 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a25 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a27 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a28 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a29 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a30 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a31 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a33 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, a5, h1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a25, a13, a15, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a29, a30, a20, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {5, 7} ≤ min (bcV W 1 {5, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h4, H.pos 1 5, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {5, 7} = W 1 5 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {5, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {5, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h5])

theorem bcae_move24 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
    (h1 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7)
    (h2 : W 1 6 ≤ W 1 4 + W 1 7)
    (h3 : W 2 1 + W 2 2 ≤ W 2 8)
    (h4 : W 2 0 + W 2 2 ≤ W 2 8)
    (h5 : W 1 8 ≤ W 1 4 + W 1 7) : False := by
  have H := hb.H
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 6]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 7]
  have a5 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 4, hb.q10]
  have a7 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 4, hb.q10]
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [hb.q15]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a13 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a16 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0]
  have a17 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a18 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 7, hb.q4, hb.q6]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a20 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a24 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a25 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a27 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a28 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a29 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a31 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a33 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H]
  have a36 : W 1 3 + W 1 4 + W 1 5 < W 1 8 := by linarith only [bcae_b96 W hb.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, a5, h1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, h2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a13, a25, a15, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a29, a20, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {4, 7}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h5, H.pos 1 4, H.pos 1 7, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {4, 7} = W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {4, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {4, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcae_move25 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
    (h1 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7)
    (h2 : W 1 6 ≤ W 1 4 + W 1 7)
    (h3 : W 2 1 + W 2 2 ≤ W 2 8)
    (h4 : W 2 0 + W 2 2 ≤ W 2 8)
    (h5 : W 1 4 + W 1 7 ≤ W 1 8)
    (h6 : W 1 3 + W 1 5 < W 1 7) : False := by
  have H := hb.H
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 6]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 7]
  have a5 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 4, hb.q10]
  have a7 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 4, hb.q10]
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [hb.q15]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a13 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a16 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0]
  have a17 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a18 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 7, hb.q4, hb.q6]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a20 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a24 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a25 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a27 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a28 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a29 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a31 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a33 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, a5, h1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, h2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a13, a25, a15, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a29, a20, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 7} ≤ min (bcV W 1 {4, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h5, H.pos 1 4, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {4, 7} = W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {4, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {4, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h6])

theorem bcae_move26 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 7)
    (h2 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 7)
    (h3 : W 2 6 ≤ W 2 5 + W 2 7)
    (h4 : W 2 0 ≤ W 2 5 + W 2 7)
    (h5 : W 2 1 ≤ W 2 5 + W 2 7)
    (h6 : W 2 3 ≤ W 2 5 + W 2 7)
    (h7 : W 2 4 ≤ W 2 5 + W 2 7)
    (h8 : W 2 8 ≤ W 2 5 + W 2 7) : False := by
  have H := hb.H
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 7]
  have a4 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0]
  have a5 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6, hb.q10]
  have a6 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2]
  have a7 : W 1 7 ≤ W 1 8 := by linarith only [bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6]
  have a8 : W 1 5 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 4]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [bcae_b105 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6, hb.q10]
  have a10 : W 1 6 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a14 : W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [hb.H.pos 2 5, hb.q1]
  have a16 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0]
  have a17 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a18 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 7, hb.q4, hb.q6]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a20 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a21 : W 1 0 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2, hb.H.pos 1 6, hb.q10]
  have a22 : W 1 1 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2]
  have a23 : W 1 2 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 6, hb.q10]
  have a24 : W 1 3 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5]
  have a25 : W 1 4 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 5]
  have a28 : W 2 2 ≤ W 2 5 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 5, hb.q1, hb.q5]
  have a31 : 0 ≤ W 2 7 := by linarith only [hb.H.pos 2 7]
  have a32 : 0 ≤ W 2 5 := by linarith only [hb.H.pos 2 5]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H]
  have a35 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a36 : W 1 3 + W 1 4 + W 1 5 < W 1 8 := by linarith only [bcae_b96 W hb.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, h3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, a28, h6, h7, a31, h3, a32, h8, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a25, a8, a10, a7, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {8}, {5, 7}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcae_move27 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7)
    (h1 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7)
    (h2 : W 1 6 ≤ W 1 3 + W 1 7)
    (h3 : W 2 1 + W 2 2 ≤ W 2 8)
    (h4 : W 2 0 + W 2 2 ≤ W 2 8)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 1 4 + W 1 5 < W 1 7) : False := by
  have H := hb.H
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 6]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 7]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 3, hb.q10]
  have a7 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 3, hb.q10]
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [hb.q15]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a16 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0]
  have a17 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a18 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 7, hb.q4, hb.q6]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a20 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a25 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a27 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a28 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a31 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a33 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, a5, h1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, h2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a13, a24, a25, a15, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a20, a29, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 7} ≤ min (bcV W 1 {3, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h5, H.pos 1 3, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {3, 7} = W 1 3 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h6])

theorem bcae_move28 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h3 : W 0 9 ≤ W 0 0 + W 0 7)
    (h4 : W 0 6 ≤ W 0 0 + W 0 7)
    (h5 : W 2 4 + W 2 5 ≤ W 2 8)
    (h6 : W 2 3 + W 2 5 ≤ W 2 8)
    (h7 : W 2 3 + W 2 4 ≤ W 2 8)
    (h8 : W 0 1 + W 0 2 < W 0 7) : False := by
  have H := hb.H
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b27 W hb.H, hb.H.pos 1 6]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 1, hb.H.pos 1 2]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1]
  have a8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a9 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a10 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3]
  have a19 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4]
  have a20 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 5]
  have a21 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a22 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a23 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a25 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a26 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a31 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a33 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have a34 : W 0 0 + W 0 7 ≤ W 0 8 := by linarith only [hb.q9]
  have a35 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a21, a22, a23, a24, a25, a15, a9, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a26, a27, a28, a29, a30, a31, a16, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 7} ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {3, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h8])

theorem bcae_move29 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3)
    (h2 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h3 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h4 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h5 : W 2 2 + W 2 3 ≤ W 2 8)
    (h6 : W 2 0 + W 2 3 ≤ W 2 8)
    (h7 : W 2 0 + W 2 2 ≤ W 2 8)
    (h8 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h9 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h10 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8)
    (h11 : W 1 1 + W 1 7 ≤ W 1 8)
    (h12 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7) : False := by
  have H := hb.H
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 3, hb.q3]
  have a6 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 1, hb.q10]
  have a7 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1, hb.q10]
  have a8 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a13 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a18 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a20 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a22 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a23 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a25 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a31 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a33 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, h2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, a18, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a13, a22, a23, a24, a25, a15, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a20, a27, a28, a29, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 2, 3} ≤ min (bcV W 0 {0, 2, 3}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h10, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8])
  have v0 : bcV W 0 {0, 2, 3} = W 0 0 + W 0 2 + W 0 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h11, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 3}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 3}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h12])

theorem bcae_move30 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 7)
    (h1 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 7)
    (h2 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 7)
    (h3 : W 2 6 ≤ W 2 4 + W 2 7)
    (h4 : W 2 0 ≤ W 2 4 + W 2 7)
    (h5 : W 2 1 ≤ W 2 4 + W 2 7)
    (h6 : W 2 3 ≤ W 2 4 + W 2 7)
    (h7 : W 2 5 ≤ W 2 4 + W 2 7)
    (h8 : W 2 8 ≤ W 2 4 + W 2 7) : False := by
  have H := hb.H
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 6]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 7]
  have a4 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0]
  have a5 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6, hb.q10]
  have a6 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2]
  have a7 : W 1 7 ≤ W 1 8 := by linarith only [bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6]
  have a8 : W 1 4 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 5]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [bcae_b105 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6, hb.q10]
  have a10 : W 1 6 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a14 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [hb.H.pos 2 4, hb.q1]
  have a16 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0]
  have a17 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a18 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 7, hb.q4, hb.q6]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a20 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a21 : W 1 0 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2, hb.H.pos 1 6, hb.q10]
  have a22 : W 1 1 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2]
  have a23 : W 1 2 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 6, hb.q10]
  have a24 : W 1 3 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5]
  have a25 : W 1 5 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 4]
  have a28 : W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 4, hb.q1, hb.q5]
  have a30 : 0 ≤ W 2 7 := by linarith only [hb.H.pos 2 7]
  have a32 : 0 ≤ W 2 4 := by linarith only [hb.H.pos 2 4]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H]
  have a35 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a36 : W 1 3 + W 1 4 + W 1 5 < W 1 8 := by linarith only [bcae_b96 W hb.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, h3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, a28, h6, a30, h7, h3, a32, h8, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a8, a25, a10, a7, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {8}, {4, 7}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcae_move31 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5)
    (h2 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5)
    (h3 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h4 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 2 0 + W 2 5 ≤ W 2 8)
    (h7 : W 2 0 + W 2 2 ≤ W 2 8)
    (h8 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h9 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h10 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8)
    (h11 : W 1 1 + W 1 7 ≤ W 1 8)
    (h12 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 1 + W 1 7) : False := by
  have H := hb.H
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 5, hb.q3]
  have a6 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 1, hb.q10]
  have a7 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1, hb.q10]
  have a8 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a13 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a18 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a20 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a22 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a23 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a25 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a31 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a33 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, h2, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, a18, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a13, a22, a23, a24, a25, a15, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a20, a27, a28, a29, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 2, 5} ≤ min (bcV W 0 {0, 2, 5}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h10, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8])
  have v0 : bcV W 0 {0, 2, 5} = W 0 0 + W 0 2 + W 0 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h11, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 5}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 5}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h12])

theorem bcae_move32 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4)
    (h2 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h3 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h4 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h5 : W 2 2 + W 2 4 ≤ W 2 8)
    (h6 : W 2 0 + W 2 4 ≤ W 2 8)
    (h7 : W 2 0 + W 2 2 ≤ W 2 8)
    (h8 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h9 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h10 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4)
    (h11 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have H := hb.H
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 4, hb.q3]
  have a6 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 1, hb.q10]
  have a7 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1, hb.q10]
  have a8 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a13 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a18 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a20 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a22 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a23 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a25 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a31 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a33 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bcae_b95 W hb.H, hb.q10]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, h2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, a18, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a13, a22, a23, a24, a25, a15, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a20, a27, a28, a29, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 2, 4}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h10, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 2, 4} = W 0 0 + W 0 2 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h11, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 4}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 4}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcae_move33 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h5 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h6 : W 2 3 + W 2 4 ≤ W 2 8)
    (h7 : W 2 0 + W 2 4 ≤ W 2 8)
    (h8 : W 2 0 + W 2 3 ≤ W 2 8)
    (h9 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h10 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h11 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8)
    (h12 : W 1 1 + W 1 7 ≤ W 1 8)
    (h13 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7) : False := by
  have H := hb.H
  have a4 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 5, hb.q10]
  have a7 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1, hb.q10]
  have a8 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a13 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a16 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 5]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a20 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a22 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a23 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a25 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a31 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a33 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, h4, h5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, h8, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, h9, h10, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a13, a22, a23, a24, a25, a15, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a20, a27, a28, a29, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 3, 4} ≤ min (bcV W 0 {0, 3, 4}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h11, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8])
  have v0 : bcV W 0 {0, 3, 4} = W 0 0 + W 0 3 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h12, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 3, 4}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 3, 4}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h13])

theorem bcae_move34 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4)
    (h2 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h3 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h4 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h5 : W 2 2 + W 2 4 ≤ W 2 8)
    (h6 : W 2 0 + W 2 4 ≤ W 2 8)
    (h7 : W 2 0 + W 2 2 ≤ W 2 8)
    (h8 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h9 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h10 : W 0 0 + W 0 2 + W 0 4 ≤ W 0 8)
    (h11 : W 1 1 + W 1 7 ≤ W 1 8)
    (h12 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7) : False := by
  have H := hb.H
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 4, hb.q3]
  have a6 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 1, hb.q10]
  have a7 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1, hb.q10]
  have a8 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a13 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a18 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a20 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a22 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a23 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a25 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a31 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a33 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, h2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, a18, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a13, a22, a23, a24, a25, a15, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a20, a27, a28, a29, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 2, 4} ≤ min (bcV W 0 {0, 2, 4}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h10, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8])
  have v0 : bcV W 0 {0, 2, 4} = W 0 0 + W 0 2 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h11, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 4}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 4}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h12])

theorem bcae_move35 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 3)
    (h1 : W 0 1 ≤ W 0 2 + W 0 3)
    (h2 : W 0 6 ≤ W 0 2 + W 0 3)
    (h3 : W 2 3 ≤ W 2 1 + W 2 7)
    (h4 : W 2 6 ≤ W 2 1 + W 2 7)
    (h5 : W 2 0 ≤ W 2 1 + W 2 7)
    (h6 : W 2 4 ≤ W 2 1 + W 2 7)
    (h7 : W 2 5 ≤ W 2 1 + W 2 7)
    (h8 : W 2 8 ≤ W 2 1 + W 2 7) : False := by
  have H := hb.H
  have a2 : W 0 9 ≤ W 0 2 + W 0 3 := by linarith only [hb.H.pos 0 3, hb.q3]
  have a4 : W 1 3 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5]
  have a5 : W 1 2 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 6, hb.q10]
  have a6 : W 1 7 ≤ W 1 8 := by linarith only [bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6]
  have a7 : W 1 1 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bcae_b105 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6, hb.q10]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a11 : W 2 2 ≤ W 2 1 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 1, hb.q1, hb.q5]
  have a12 : W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q7]
  have a14 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a15 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a18 : W 1 0 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2, hb.H.pos 1 6, hb.q10]
  have a19 : W 1 4 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 5]
  have a20 : W 1 5 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 4]
  have a22 : 0 ≤ W 2 7 := by linarith only [hb.H.pos 2 7]
  have a25 : 0 ≤ W 2 1 := by linarith only [hb.H.pos 2 1]
  have a27 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a28 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a29 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a30 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a32 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 3}, {8}, {1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 3}, {8}, {1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 3}, {8}, {1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, h2, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, a11, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, h4, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a7, a5, a4, a19, a20, a9, a6, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, a22, a11, h3, h6, h7, h4, a25, h8, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a27, a17, a15, a14, a28, a29, a30, a16, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 3}, {8}, {1, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

end Submission.BC
