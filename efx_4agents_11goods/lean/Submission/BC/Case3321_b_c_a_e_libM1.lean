import Submission.BC.Case3321_b_c_a_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_move11 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h3 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 2 1 + W 2 2 ≤ W 2 8)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 2 5 + W 2 7 ≤ W 2 8)
    (h7 : W 2 4 + W 2 7 ≤ W 2 8)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8)
    (h12 : W 1 3 < W 1 7) : False := by
  have H := hb.H
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 3]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 7]
  have a6 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]
  have a8 : W 1 9 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]
  have a9 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bcae_b27 W hb.H, hb.H.pos 1 4, hb.q10, hb.q11]
  have a12 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [hb.q15]
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a17 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a18 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0]
  have a19 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a20 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 7, hb.q4, hb.q6]
  have a23 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3]
  have a24 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a25 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a26 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a27 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a28 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a29 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a30 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a31 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a32 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a33 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a34 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a35 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a36 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a37 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a38 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a39 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a40 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have a41 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, a6, h3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, h8, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, a23, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a25, a26, a27, a28, a29, a17, a30, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a31, a32, a33, a34, a35, a36, a37, a38, a39, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 5, 7} ≤ min (bcV W 1 {4, 5, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h11, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {4, 5, 7} = W 1 4 + W 1 5 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a39, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {4, 5, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h12])

theorem bcae_move12 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h3 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7)
    (h4 : W 2 1 + W 2 2 ≤ W 2 8)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 2 5 + W 2 7 ≤ W 2 8)
    (h7 : W 2 3 + W 2 7 ≤ W 2 8)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 1 4 ≤ W 1 3 + W 1 5 + W 1 7)
    (h12 : W 1 8 ≤ W 1 3 + W 1 5 + W 1 7) : False := by
  have H := hb.H
  have a2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 4]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 7]
  have a6 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 3, hb.H.pos 1 5, hb.q10]
  have a8 : W 1 9 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 3, hb.H.pos 1 5, hb.q10]
  have a9 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [bcae_b27 W hb.H, hb.H.pos 1 3, hb.q10, hb.q11]
  have a12 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [hb.q15]
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a17 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a18 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0]
  have a19 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a20 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 7, hb.q4, hb.q6]
  have a23 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4]
  have a24 : W 1 0 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 3, hb.H.pos 1 5, hb.q10]
  have a25 : W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [hb.H.pos 1 3, hb.q11]
  have a26 : W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 3, hb.H.pos 1 5, hb.q10]
  have a27 : 0 ≤ W 1 5 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.H.pos 1 5, hb.q10]
  have a29 : 0 ≤ W 1 3 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.H.pos 1 3, hb.q10]
  have a30 : 0 ≤ W 1 3 + W 1 5 := by linarith only [hb.H.pos 1 3, hb.H.pos 1 5]
  have a32 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a33 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a34 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a35 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a36 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a37 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a38 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a39 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H]
  have a40 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a41 : W 1 3 + W 1 4 + W 1 5 < W 1 8 := by linarith only [bcae_b96 W hb.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, a6, h3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, h8, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, a23, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a33, a34, a35, a36, a37, a17, a38, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {3, 5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a25, a26, a27, h11, a29, a9, a30, h12, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {3, 5, 7}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h12, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {3, 5, 7} = W 1 3 + W 1 5 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a40, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 5, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 5, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a41])

theorem bcae_move13 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h3 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 2 1 + W 2 2 ≤ W 2 8)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 2 5 + W 2 7 ≤ W 2 8)
    (h7 : W 2 4 + W 2 7 ≤ W 2 8)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h12 : W 1 8 ≤ W 1 4 + W 1 5 + W 1 7) : False := by
  have H := hb.H
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 3]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 7]
  have a6 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]
  have a8 : W 1 9 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]
  have a9 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bcae_b27 W hb.H, hb.H.pos 1 4, hb.q10, hb.q11]
  have a12 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [hb.q15]
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a17 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a18 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0]
  have a19 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a20 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 7, hb.q4, hb.q6]
  have a23 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3]
  have a24 : W 1 0 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 2, hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]
  have a25 : W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [hb.H.pos 1 4, hb.q11]
  have a26 : W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 4, hb.H.pos 1 5, hb.q10]
  have a28 : 0 ≤ W 1 5 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.H.pos 1 5, hb.q10]
  have a29 : 0 ≤ W 1 4 + W 1 7 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.H.pos 1 4, hb.q10]
  have a30 : 0 ≤ W 1 4 + W 1 5 := by linarith only [hb.H.pos 1 4, hb.H.pos 1 5]
  have a32 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a33 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a34 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a35 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a36 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a37 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a38 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a39 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H]
  have a40 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a41 : W 1 3 + W 1 4 + W 1 5 < W 1 8 := by linarith only [bcae_b96 W hb.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, a6, h3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, h8, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, a23, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a33, a34, a35, a36, a37, a17, a38, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {4, 5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a25, a26, h11, a28, a29, a9, a30, h12, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {4, 5, 7}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h12, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {4, 5, 7} = W 1 4 + W 1 5 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a40, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {4, 5, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a41])

theorem bcae_move14 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h1 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h2 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2)
    (h3 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2) : False := by
  have H := hb.H
  have a0 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3]
  have a1 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 4]
  have a2 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 5]
  have a3 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0]
  have a4 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 1]
  have a5 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 9, hb.q3]
  have a6 : W 0 9 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a7 : W 0 6 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 7]
  have a8 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 0]
  have a9 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 1]
  have a10 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b26 W hb.H, hb.H.pos 1 2]
  have a11 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1]
  have a12 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a16 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 2, hb.q0, hb.q1]
  have a17 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 2, hb.q1]
  have a18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3]
  have a19 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4]
  have a20 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 5]
  have a21 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0]
  have a22 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a23 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 7, hb.q4, hb.q6]
  have a24 : W 0 0 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]
  have a25 : W 0 1 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]
  have a26 : W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1]
  have a27 : W 0 3 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]
  have a28 : W 0 4 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]
  have a29 : W 0 5 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]
  have a30 : W 0 7 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 6]
  have a31 : 0 ≤ W 2 1 + W 2 2 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 2, hb.q1, hb.q7]
  have a32 : 0 ≤ W 2 0 + W 2 2 := by linarith only [hb.H.pos 2 0, hb.H.pos 2 2]
  have a33 : 0 ≤ W 2 0 + W 2 1 := by linarith only [hb.H.pos 2 0, hb.H.pos 2 1]
  have a34 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [hb.H.pos 2 2, hb.q13]
  have a35 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [hb.H.pos 2 2, hb.q14]
  have a36 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [hb.H.pos 2 2, hb.q12]
  have a37 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 2, hb.q0]
  have a39 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H]
  have a40 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a41 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bcae_b95 W hb.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4, 5}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4, 5}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4, 5}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 2} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a31, a32, a33, a34, a35, a36, a17, a37, h3, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a25, a26, a27, a28, a29, a7, a30, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a39, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a40, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {3, 4, 5}, {0, 1, 2}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a41])

theorem bcae_move15 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 9 ≤ W 0 8)
    (h1 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h3 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 3 2 + W 3 9 ≤ W 3 0 + W 3 5)
    (h5 : W 3 1 + W 3 9 ≤ W 3 0 + W 3 5)
    (h6 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 5)
    (h7 : W 3 7 ≤ W 3 0 + W 3 5)
    (h8 : W 3 6 ≤ W 3 0 + W 3 5)
    (h9 : W 3 1 ≤ W 3 0 + W 3 5)
    (h10 : W 3 2 ≤ W 3 0 + W 3 5)
    (h11 : W 3 3 ≤ W 3 0 + W 3 5)
    (h12 : W 3 4 ≤ W 3 0 + W 3 5)
    (h13 : W 3 8 ≤ W 3 0 + W 3 5)
    (h14 : W 3 9 ≤ W 3 0 + W 3 5) : False := by
  have H := hb.H
  have a1 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.q3]
  have a2 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0]
  have a3 : W 0 7 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 6]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 7]
  have a5 : W 0 5 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]
  have a6 : W 0 0 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]
  have a8 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [bcae_b27 W hb.H, hb.H.pos 1 2, hb.H.pos 1 9, hb.q10]
  have a11 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q5]
  have a12 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b107 W hb.H]
  have a13 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [hb.H.pos 2 0, hb.q5]
  have a14 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b49 W hb.H, hb.H.pos 2 3, hb.H.pos 2 4]
  have a15 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [hb.H.pos 2 1, hb.H.pos 2 2, hb.q5]
  have a21 : W 0 1 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1]
  have a23 : W 0 3 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]
  have a24 : W 0 4 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]
  have a25 : W 0 9 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a26 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [hb.H.pos 2 0, hb.H.pos 2 2, hb.q5]
  have a27 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [hb.H.pos 2 0, hb.H.pos 2 1, hb.q5]
  have a28 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b49 W hb.H, hb.H.pos 2 4, hb.H.pos 2 5]
  have a29 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b49 W hb.H, hb.H.pos 2 3, hb.H.pos 2 5]
  have a30 : 0 ≤ W 2 7 := by linarith only [hb.H.pos 2 7]
  have a31 : 0 ≤ W 2 6 := by linarith only [hb.H.pos 2 6]
  have a32 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b97 W hb.H]
  have a33 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 2, hb.q0, hb.q1, hb.q5]
  have a34 : 0 ≤ W 3 5 := by linarith only [hb.H.pos 3 5]
  have a39 : 0 ≤ W 3 0 := by linarith only [hb.H.pos 3 0]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 2, 9}, {6, 7}, {0, 5}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 2, 9}, {6, 7}, {0, 5}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 2, 9}, {6, 7}, {0, 5}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, a8, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, h6, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a21, a22, a23, a24, a5, a4, a3, a25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a26, a27, a28, a29, a14, a30, a31, a32, a33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {0, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a34, h9, h10, h11, h12, a39, h8, h7, h13, h14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 2, 9}, {6, 7}, {0, 5}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcae_move16 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3)
    (h1 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3)
    (h2 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3)
    (h3 : W 0 9 ≤ W 0 1 + W 0 3)
    (h4 : W 0 6 ≤ W 0 1 + W 0 3)
    (h5 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h6 : W 2 5 + W 2 7 ≤ W 2 8)
    (h7 : W 2 2 + W 2 7 ≤ W 2 8)
    (h8 : W 2 2 + W 2 5 ≤ W 2 8)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h12 : W 0 0 ≤ W 0 1 + W 0 3)
    (h13 : W 0 2 ≤ W 0 1 + W 0 3)
    (h14 : W 0 4 ≤ W 0 1 + W 0 3)
    (h15 : W 0 5 ≤ W 0 1 + W 0 3)
    (h16 : W 0 7 ≤ W 0 1 + W 0 3)
    (h17 : W 0 8 ≤ W 0 1 + W 0 3) : False := by
  have H := hb.H
  have a6 : W 1 1 ≤ W 1 2 + W 1 5 + W 1 7 := by linarith only [hb.H.pos 1 2, hb.q11]
  have a7 : W 1 9 ≤ W 1 2 + W 1 5 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 2, hb.H.pos 1 5, hb.q10]
  have a8 : W 1 6 ≤ W 1 2 + W 1 5 + W 1 7 := by linarith only [bcae_b27 W hb.H, hb.H.pos 1 2, hb.q10, hb.q11]
  have a9 : W 2 3 ≤ W 2 8 := by linarith only [hb.q13, hb.q15]
  have a10 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a16 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a22 : 0 ≤ W 0 3 := by linarith only [hb.H.pos 0 3]
  have a24 : 0 ≤ W 0 1 := by linarith only [hb.H.pos 0 1]
  have a29 : W 2 0 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15, hb.q7]
  have a30 : W 2 2 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15, hb.q5]
  have a31 : W 2 4 ≤ W 2 8 := by linarith only [hb.q14, hb.q15]
  have a32 : W 2 5 ≤ W 2 8 := by linarith only [hb.q12, hb.q15]
  have a33 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a34 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a35 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a36 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a37 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a38 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a39 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a40 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a41 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 3}, {2, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 3}, {2, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 3}, {2, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, a6, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, h8, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, h11, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {1, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h12, a22, h13, a24, h14, h15, h4, h16, h17, h3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a29, a10, a30, a9, a31, a32, a15, a33, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a34, a17, a35, a16, a36, a37, a38, a39, a40, a41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 3}, {2, 5, 7}, {8}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcae_move17 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5)
    (h1 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5)
    (h2 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5)
    (h3 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5)
    (h4 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5)
    (h5 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5)
    (h6 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5) : False := by
  have H := hb.H
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 6]
  have a1 : W 0 1 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]
  have a2 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3]
  have a3 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 4]
  have a4 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 5]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a6 : W 0 6 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 7]
  have a7 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 3, hb.q10]
  have a8 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 4, hb.q10]
  have a9 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 5, hb.q10]
  have a10 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1, hb.q10]
  have a11 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3]
  have a19 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4]
  have a20 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 5]
  have a21 : W 0 0 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1]
  have a23 : W 0 3 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]
  have a24 : W 0 4 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]
  have a25 : W 0 5 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]
  have a28 : 0 ≤ W 2 4 + W 2 5 := by linarith only [hb.H.pos 2 4, hb.H.pos 2 5]
  have a29 : 0 ≤ W 2 3 + W 2 5 := by linarith only [hb.H.pos 2 3, hb.H.pos 2 5]
  have a30 : 0 ≤ W 2 3 + W 2 4 := by linarith only [hb.H.pos 2 3, hb.H.pos 2 4]
  have a32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a33 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a34 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a35 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a36 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a37 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a39 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {3, 4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {3, 4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {3, 4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a1, a22, a23, a24, a25, a6, a0, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 4, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h1, h5, a28, a29, a30, h3, h0, h6, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a17, a33, a34, a35, a36, a37, a16, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 7}, {3, 4, 5}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcae_move18 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3)
    (h2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3)
    (h3 : W 0 6 ≤ W 0 2 + W 0 3)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 1 0 + W 1 7 ≤ W 1 8) : False := by
  have H := hb.H
  have a3 : W 0 9 ≤ W 0 2 + W 0 3 := by linarith only [hb.H.pos 0 3, hb.q3]
  have a5 : W 1 3 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5]
  have a6 : W 1 2 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 6, hb.q10]
  have a9 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2]
  have a10 : W 1 9 ≤ W 1 8 := by linarith only [bcae_b105 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6, hb.q10]
  have a11 : W 1 6 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a12 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [bcae_b49 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 4, hb.H.pos 2 5, hb.q1]
  have a13 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 0, hb.H.pos 2 1, hb.q1, hb.q5]
  have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 2, hb.q0, hb.q1, hb.q5]
  have a15 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 2, hb.q1, hb.q5]
  have a16 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a17 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a18 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.q4, hb.q6]
  have a19 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.q4, hb.q6]
  have a20 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 7, hb.q4, hb.q6]
  have a21 : W 1 0 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2, hb.H.pos 1 6, hb.q10]
  have a22 : W 1 1 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2]
  have a23 : W 1 4 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 5]
  have a24 : W 1 5 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 3, hb.H.pos 1 4]
  have a25 : W 1 7 ≤ W 1 8 := by linarith only [bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6]
  have a26 : 0 ≤ W 2 1 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 1, hb.H.pos 2 2, hb.q1, hb.q5]
  have a27 : 0 ≤ W 2 0 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 0, hb.H.pos 2 2, hb.q1, hb.q5]
  have a28 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [bcae_b49 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 3, hb.H.pos 2 5, hb.q1]
  have a29 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [bcae_b49 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 3, hb.H.pos 2 4, hb.q1]
  have a30 : 0 ≤ W 2 0 + W 2 1 := by linarith only [hb.H.pos 2 0, hb.H.pos 2 1]
  have a31 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [bcae_b97 W hb.H, bcae_b98 W hb.H, hb.q1]
  have a32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a33 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a34 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a35 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a36 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a38 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a39 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 3}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 3}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 3}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, h3, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, a9, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a6, a5, a23, a24, a11, a25, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a13, a12, a28, a29, a15, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a33, a17, a16, a34, a35, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 3}, {8}, {0, 1, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcae_move19 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 4 ≤ W 0 8)
    (h1 : W 0 0 + W 0 3 ≤ W 0 8)
    (h2 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h3 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h4 : W 2 7 ≤ W 2 0 + W 2 3 + W 2 4)
    (h5 : W 2 1 ≤ W 2 0 + W 2 3 + W 2 4)
    (h6 : W 2 9 ≤ W 2 0 + W 2 3 + W 2 4)
    (h7 : W 2 6 ≤ W 2 0 + W 2 3 + W 2 4)
    (h8 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h9 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h10 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h11 : W 2 5 ≤ W 2 0 + W 2 3 + W 2 4)
    (h12 : W 2 8 ≤ W 2 0 + W 2 3 + W 2 4) : False := by
  have H := hb.H
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 6]
  have a1 : W 0 1 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 9, hb.q3]
  have a2 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 5]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a6 : W 0 6 ≤ W 0 8 := by linarith only [bcae_b6 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 7]
  have a7 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [hb.H.pos 1 5, hb.q10]
  have a10 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1, hb.q10]
  have a11 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a18 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 5]
  have a21 : W 0 0 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 1, hb.H.pos 0 9, hb.q3]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H, hb.H.pos 0 0, hb.H.pos 0 1]
  have a23 : W 0 3 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]
  have a24 : W 0 4 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]
  have a25 : W 0 5 ≤ W 0 8 := by linarith only [bcae_b5 W hb.H, bcae_b95 W hb.H, hb.H.pos 0 3, hb.H.pos 0 4]
  have a26 : 0 ≤ W 2 3 + W 2 4 := by linarith only [hb.H.pos 2 3, hb.H.pos 2 4]
  have a28 : 0 ≤ W 2 0 + W 2 4 := by linarith only [bcae_b107 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 4]
  have a29 : 0 ≤ W 2 0 + W 2 3 := by linarith only [bcae_b107 W hb.H, bcae_b98 W hb.H, hb.H.pos 2 3]
  have a32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a33 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a34 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a35 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a36 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a37 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a39 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {0, 3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {0, 3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {0, 3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, h0, h1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, h2, h3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, h8, h9, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a1, a22, a23, a24, a25, a6, a0, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 3, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, h5, h10, a28, a29, h11, h7, h4, h12, h6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a17, a33, a34, a35, a36, a37, a16, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 7}, {0, 3, 4}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcae_move20 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7)
    (h1 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7)
    (h2 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7)
    (h3 : W 2 6 ≤ W 2 3 + W 2 7)
    (h4 : W 2 0 ≤ W 2 3 + W 2 7)
    (h5 : W 2 1 ≤ W 2 3 + W 2 7)
    (h6 : W 2 4 ≤ W 2 3 + W 2 7)
    (h7 : W 2 5 ≤ W 2 3 + W 2 7)
    (h8 : W 2 8 ≤ W 2 3 + W 2 7) : False := by
  have H := hb.H
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 6]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 4, hb.H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b6 W hb.H, hb.H.pos 0 7]
  have a4 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0]
  have a5 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6, hb.q10]
  have a6 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2]
  have a7 : W 1 7 ≤ W 1 8 := by linarith only [bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6]
  have a8 : W 1 3 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H, hb.H.pos 1 4, hb.H.pos 1 5]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [bcae_b105 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 6, hb.q10]
  have a10 : W 1 6 ≤ W 1 8 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a14 : W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [hb.H.pos 2 3, hb.q1]
  have a16 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0]
  have a17 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 1]
  have a18 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 7, hb.q4, hb.q6]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a20 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4, hb.H.pos 3 5]
  have a23 : W 2 2 ≤ W 2 3 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 3, hb.q1, hb.q5]
  have a24 : 0 ≤ W 2 7 := by linarith only [hb.H.pos 2 7]
  have a27 : 0 ≤ W 2 3 := by linarith only [hb.H.pos 2 3]
  have a29 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 1, hb.H.pos 3 7, hb.q4, hb.q6]
  have a30 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a31 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b75 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1]
  have a32 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have a33 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 4]
  have a34 : 0 ≤ W 3 9 := by linarith only [hb.H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H]
  have a36 : 0 ≤ W 3 6 := by linarith only [hb.H.pos 3 6]
  have a37 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcae_b95 W hb.H]
  have a38 : W 1 3 + W 1 4 + W 1 5 < W 1 8 := by linarith only [bcae_b96 W hb.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, h3, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, a23, a24, h6, h7, h3, a27, h8, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a29, a30, a31, a20, a32, a33, a34, a19, a35, a36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {8}, {3, 7}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a38])

theorem bcae_move21 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h10 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5)
    (h11 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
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
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bcae_b95 W hb.H, hb.q10]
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
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 2, 5}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h10, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 2, 5} = W 0 0 + W 0 2 + W 0 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h11, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 5}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 5}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcae_move22 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h3 : W 0 9 ≤ W 0 1 + W 0 7)
    (h4 : W 0 6 ≤ W 0 1 + W 0 7)
    (h5 : W 2 4 + W 2 5 ≤ W 2 8)
    (h6 : W 2 3 + W 2 5 ≤ W 2 8)
    (h7 : W 2 3 + W 2 4 ≤ W 2 8)
    (h8 : W 0 0 + W 0 2 < W 0 7) : False := by
  have H := hb.H
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b27 W hb.H, hb.H.pos 1 6]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 9]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1]
  have a8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b26 W hb.H, bcae_b27 W hb.H, hb.H.pos 1 0, hb.H.pos 1 2, hb.q10]
  have a9 : W 2 7 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q15]
  have a10 : W 2 1 ≤ W 2 8 := by linarith only [hb.H.pos 2 0, hb.q15]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q0, hb.q1, hb.q15]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bcae_b98 W hb.H, hb.q1, hb.q15]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 1, hb.q4, hb.q6]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, hb.H.pos 3 0, hb.H.pos 3 7, hb.q4, hb.q6]
  have a18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 3]
  have a19 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 4]
  have a20 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bcae_b101 W hb.H, bcae_b76 W hb.H, hb.H.pos 3 5]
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
  have a34 : W 0 1 + W 0 7 ≤ W 0 8 := by linarith only [hb.q8]
  have a35 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a10, a22, a23, a24, a25, a15, a9, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a17, a27, a28, a29, a30, a31, a16, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {1, 7} ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 1, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {3, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h8])

end Submission.BC
