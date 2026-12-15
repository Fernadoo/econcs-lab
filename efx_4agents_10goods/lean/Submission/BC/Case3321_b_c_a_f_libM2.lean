import Submission.BC.Case3321_b_c_a_f_libB0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step40 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7)
    (h1 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7)
    (h2 : W 1 6 ≤ W 1 4 + W 1 7)
    (h3 : W 2 1 + W 2 2 ≤ W 2 8)
    (h4 : W 2 0 + W 2 2 ≤ W 2 8)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 7 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 6 ≤ W 2 8)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 1 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 8)
    (h13 : W 2 3 ≤ W 2 8)
    (h14 : W 2 5 ≤ W 2 8)
    (h15 : W 1 8 ≤ W 1 4 + W 1 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound147 ctx, bound246 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound109 ctx, bound110 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound247 ctx, h0, h1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound248 ctx, h2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, h5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound97 ctx, bound98 ctx, bound77 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound51 ctx, bound48 ctx, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, h12, h13, h7, h14, h9, h6, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound165 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {4, 7}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h15, H.pos 1 4, H.pos 1 7, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {4, 7} = W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {4, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {4, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound166 ctx])

theorem step41 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7)
    (h1 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7)
    (h2 : W 1 6 ≤ W 1 3 + W 1 7)
    (h3 : W 2 1 + W 2 2 ≤ W 2 8)
    (h4 : W 2 0 + W 2 2 ≤ W 2 8)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 7 ≤ W 2 8)
    (h7 : W 2 3 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 6 ≤ W 2 8)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 1 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 2 5 ≤ W 2 8)
    (h15 : W 1 3 + W 1 7 ≤ W 1 8)
    (h16 : W 1 4 + W 1 5 < W 1 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound147 ctx, bound238 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound109 ctx, bound110 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound206 ctx, h0, h1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound207 ctx, h2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, h5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound97 ctx, bound98 ctx, bound77 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound51 ctx, bound47 ctx, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, h12, h7, h13, h14, h9, h6, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound165 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 7} ≤ min (bcV W 1 {3, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h15, H.pos 1 3, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {3, 7} = W 1 3 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h16])

theorem step42 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7)
    (h1 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7)
    (h2 : W 1 6 ≤ W 1 4 + W 1 7)
    (h3 : W 2 1 + W 2 2 ≤ W 2 8)
    (h4 : W 2 0 + W 2 2 ≤ W 2 8)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 7 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 6 ≤ W 2 8)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 1 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 8)
    (h13 : W 2 3 ≤ W 2 8)
    (h14 : W 2 5 ≤ W 2 8)
    (h15 : W 1 4 + W 1 7 ≤ W 1 8)
    (h16 : W 1 3 + W 1 5 < W 1 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound147 ctx, bound246 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound109 ctx, bound110 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound247 ctx, h0, h1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound248 ctx, h2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, h5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound97 ctx, bound98 ctx, bound77 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound51 ctx, bound48 ctx, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, h12, h13, h7, h14, h9, h6, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound165 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 7} ≤ min (bcV W 1 {4, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h15, H.pos 1 4, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {4, 7} = W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {4, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {4, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h16])

theorem step43 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 ≤ W 1 5 + W 1 7)
    (h1 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 7)
    (h2 : W 1 6 ≤ W 1 5 + W 1 7)
    (h3 : W 2 1 + W 2 2 ≤ W 2 8)
    (h4 : W 2 0 + W 2 2 ≤ W 2 8)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 7 ≤ W 2 8)
    (h7 : W 2 5 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 6 ≤ W 2 8)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 1 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 8)
    (h13 : W 2 3 ≤ W 2 8)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 1 5 + W 1 7 ≤ W 1 8)
    (h16 : W 1 3 + W 1 4 < W 1 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound147 ctx, bound249 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound109 ctx, bound110 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound195 ctx, h0, h1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound196 ctx, h2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, h5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound97 ctx, bound98 ctx, bound77 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound51 ctx, bound49 ctx, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, h12, h13, h14, h7, h9, h6, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound165 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {5, 7} ≤ min (bcV W 1 {5, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h15, H.pos 1 5, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {5, 7} = W 1 5 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {5, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {5, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h16])

theorem step44 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 4)
    (h2 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
    (h3 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
    (h4 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7)
    (h5 : W 2 2 + W 2 4 ≤ W 2 8)
    (h6 : W 2 1 + W 2 4 ≤ W 2 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 2 7 ≤ W 2 8)
    (h9 : W 2 0 ≤ W 2 8)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 6 ≤ W 2 8)
    (h12 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h13 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9)
    (h14 : W 2 1 ≤ W 2 8)
    (h15 : W 2 2 ≤ W 2 8)
    (h16 : W 2 3 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 2 5 ≤ W 2 8)
    (h19 : W 0 1 + W 0 2 + W 0 4 ≤ W 0 8)
    (h20 : W 1 0 + W 1 7 ≤ W 1 8)
    (h21 : W 0 0 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 0 + W 1 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2, 4}, {0, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2, 4}, {0, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2, 4}, {0, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound235 ctx, h2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, bound59 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound186 ctx, bound187 ctx, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h12, h13, bound97 ctx, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound51 ctx, bound44 ctx, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h14, h15, h16, h17, h18, h11, h8, h10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {1, 2, 4} ≤ min (bcV W 0 {1, 2, 4}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])
  have v0 : bcV W 0 {1, 2, 4} = W 0 1 + W 0 2 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 7} ≤ min (bcV W 1 {0, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h20, H.pos 1 0, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {0, 7} = W 1 0 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 2, 4}, {0, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 2, 4}) (W 0 8) + min (bcV W 1 {0, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h21])

theorem step45 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5)
    (h2 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5)
    (h3 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h4 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 2 1 + W 2 5 ≤ W 2 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 2 7 ≤ W 2 8)
    (h9 : W 2 0 ≤ W 2 8)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 6 ≤ W 2 8)
    (h12 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h13 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h14 : W 2 1 ≤ W 2 8)
    (h15 : W 2 2 ≤ W 2 8)
    (h16 : W 2 3 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 2 5 ≤ W 2 8)
    (h19 : W 0 1 + W 0 2 + W 0 5 ≤ W 0 8)
    (h20 : W 1 0 + W 1 7 ≤ W 1 8)
    (h21 : W 0 0 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 0 + W 1 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2, 5}, {0, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2, 5}, {0, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2, 5}, {0, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound250 ctx, h2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, bound59 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound186 ctx, bound187 ctx, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h12, h13, bound97 ctx, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound51 ctx, bound44 ctx, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h14, h15, h16, h17, h18, h11, h8, h10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {1, 2, 5} ≤ min (bcV W 0 {1, 2, 5}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h19, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8])
  have v0 : bcV W 0 {1, 2, 5} = W 0 1 + W 0 2 + W 0 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 7} ≤ min (bcV W 1 {0, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h20, H.pos 1 0, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {0, 7} = W 1 0 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 2, 5}, {0, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 2, 5}) (W 0 8) + min (bcV W 1 {0, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h21])

theorem step46 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5)
    (h2 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5)
    (h3 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h4 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 2 1 + W 2 5 ≤ W 2 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 2 7 ≤ W 2 8)
    (h9 : W 2 0 ≤ W 2 8)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 6 ≤ W 2 8)
    (h12 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h13 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h14 : W 2 1 ≤ W 2 8)
    (h15 : W 2 2 ≤ W 2 8)
    (h16 : W 2 3 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 2 5 ≤ W 2 8)
    (h19 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 5)
    (h20 : W 1 0 + W 1 7 ≤ W 1 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2, 5}, {0, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2, 5}, {0, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2, 5}, {0, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound250 ctx, h2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, bound59 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound186 ctx, bound187 ctx, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h12, h13, bound97 ctx, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound51 ctx, bound44 ctx, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h14, h15, h16, h17, h18, h11, h8, h10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 2, 5}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h19, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 2, 5} = W 0 1 + W 0 2 + W 0 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 7} ≤ min (bcV W 1 {0, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h20, H.pos 1 0, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {0, 7} = W 1 0 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 2, 5}, {0, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 2, 5}) (W 0 8) + min (bcV W 1 {0, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound251 ctx])

theorem step47 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 0 + W 1 2)
    (h1 : W 1 4 ≤ W 1 0 + W 1 2)
    (h2 : W 1 9 ≤ W 1 0 + W 1 2)
    (h3 : W 2 0 ≤ W 2 4 + W 2 7)
    (h4 : W 2 6 ≤ W 2 4 + W 2 7)
    (h5 : W 2 1 ≤ W 2 4 + W 2 7)
    (h6 : W 2 3 ≤ W 2 4 + W 2 7)
    (h7 : W 2 5 ≤ W 2 4 + W 2 7)
    (h8 : W 2 8 ≤ W 2 4 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 2}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 2}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 2}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound6 ctx, bound4 ctx, H.pos 0 0, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound11 ctx, bound8 ctx, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound10 ctx, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, bound252 ctx, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound253 ctx, h3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound254 ctx, h4, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound46 ctx, bound44 ctx, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound51 ctx, bound48 ctx, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound4 ctx, bound5 ctx, bound6 ctx, bound7 ctx, bound8 ctx, bound9 ctx, bound10 ctx, bound11 ctx, bound12 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h5, bound253 ctx, h6, bound161 ctx, h7, h4, bound181 ctx, h8, bound254 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 2}, {4, 7}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step48 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 4 ≤ W 1 3 + W 1 5)
    (h2 : W 1 9 ≤ W 1 3 + W 1 5)
    (h3 : W 1 6 ≤ W 1 3 + W 1 5)
    (h4 : W 2 5 ≤ W 2 4 + W 2 7)
    (h5 : W 2 3 ≤ W 2 4 + W 2 7)
    (h6 : W 2 6 ≤ W 2 4 + W 2 7)
    (h7 : W 2 0 ≤ W 2 4 + W 2 7)
    (h8 : W 2 1 ≤ W 2 4 + W 2 7)
    (h9 : W 2 8 ≤ W 2 4 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 5}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 5}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 5}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound9 ctx, bound7 ctx, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound11 ctx, bound8 ctx, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound10 ctx, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound254 ctx, h6, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound49 ctx, bound47 ctx, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound51 ctx, bound48 ctx, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound4 ctx, bound5 ctx, bound6 ctx, bound7 ctx, bound8 ctx, bound9 ctx, bound10 ctx, bound11 ctx, bound12 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, bound253 ctx, h5, bound161 ctx, h4, h6, bound181 ctx, h9, bound254 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 5}, {4, 7}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step49 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 1)
    (h1 : W 0 5 ≤ W 0 0 + W 0 1)
    (h2 : W 0 9 ≤ W 0 0 + W 0 1)
    (h3 : W 0 6 ≤ W 0 0 + W 0 1)
    (h4 : W 2 1 ≤ W 2 5 + W 2 7)
    (h5 : W 2 0 ≤ W 2 5 + W 2 7)
    (h6 : W 2 6 ≤ W 2 5 + W 2 7)
    (h7 : W 2 3 ≤ W 2 5 + W 2 7)
    (h8 : W 2 4 ≤ W 2 5 + W 2 7)
    (h9 : W 2 8 ≤ W 2 5 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound34 ctx, bound33 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound39 ctx, bound38 ctx, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound29 ctx, bound30 ctx, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound255 ctx, h6, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound45 ctx, bound44 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound51 ctx, bound49 ctx, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, bound37 ctx, bound38 ctx, bound30 ctx, bound39 ctx, bound29 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h4, bound256 ctx, h7, h8, bound161 ctx, h6, bound257 ctx, h9, bound255 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 1}, {8}, {5, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step50 (ctx : Context W)
    (h0 : W 2 7 ≤ W 2 1 + W 2 5)
    (h1 : W 2 0 ≤ W 2 1 + W 2 5)
    (h2 : W 2 9 ≤ W 2 1 + W 2 5)
    (h3 : W 2 6 ≤ W 2 1 + W 2 5)
    (h4 : W 2 2 ≤ W 2 1 + W 2 5)
    (h5 : W 2 3 ≤ W 2 1 + W 2 5)
    (h6 : W 2 4 ≤ W 2 1 + W 2 5)
    (h7 : W 2 8 ≤ W 2 1 + W 2 5) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 7}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 7}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 7}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound11 ctx, bound4 ctx, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound9 ctx, bound5 ctx, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound10 ctx, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound193 ctx, bound189 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound186 ctx, bound187 ctx, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound51 ctx, bound44 ctx, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound49 ctx, bound45 ctx, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound4 ctx, bound5 ctx, bound6 ctx, bound7 ctx, bound8 ctx, bound9 ctx, bound10 ctx, bound11 ctx, bound12 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {1, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, bound257 ctx, h4, h5, h6, bound258 ctx, h3, h0, h7, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 7}, {1, 5}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step51 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 3)
    (h1 : W 0 0 ≤ W 0 1 + W 0 3)
    (h2 : W 0 9 ≤ W 0 1 + W 0 3)
    (h3 : W 0 6 ≤ W 0 1 + W 0 3)
    (h4 : W 2 3 ≤ W 2 8)
    (h5 : W 2 1 ≤ W 2 8)
    (h6 : W 2 7 ≤ W 2 8)
    (h7 : W 2 0 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 6 ≤ W 2 8)
    (h10 : W 0 2 ≤ W 0 1 + W 0 3)
    (h11 : W 0 4 ≤ W 0 1 + W 0 3)
    (h12 : W 0 5 ≤ W 0 1 + W 0 3)
    (h13 : W 0 8 ≤ W 0 1 + W 0 3)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 2 5 ≤ W 2 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 3}, {0, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 3}, {0, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 3}, {0, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound191 ctx, bound189 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound186 ctx, bound187 ctx, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound47 ctx, bound45 ctx, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound51 ctx, bound44 ctx, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {1, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, bound259 ctx, h10, bound260 ctx, h11, h12, h3, h0, h13, h2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h5, h14, h4, h15, h16, h9, h6, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 3}, {0, 7}, {8}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step52 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 0 + W 1 2)
    (h1 : W 1 4 ≤ W 1 0 + W 1 2)
    (h2 : W 3 2 ≤ W 3 1 + W 3 4)
    (h3 : W 3 0 ≤ W 3 1 + W 3 4)
    (h4 : W 3 7 ≤ W 3 1 + W 3 4)
    (h5 : W 3 6 ≤ W 3 1 + W 3 4)
    (h6 : W 3 3 ≤ W 3 1 + W 3 4)
    (h7 : W 3 5 ≤ W 3 1 + W 3 4)
    (h8 : W 3 8 ≤ W 3 1 + W 3 4)
    (h9 : W 3 9 ≤ W 3 1 + W 3 4) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 2}, {6, 7}, {1, 4}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 2}, {6, 7}, {1, 4}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 2}, {6, 7}, {1, 4}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound6 ctx, bound4 ctx, H.pos 0 0, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound11 ctx, bound10 ctx, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound5 ctx, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, bound252 ctx, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, bound261 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound157 ctx, bound155 ctx, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound159 ctx, bound156 ctx, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound4 ctx, bound5 ctx, bound6 ctx, bound7 ctx, bound8 ctx, bound9 ctx, bound10 ctx, bound11 ctx, bound12 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound155 ctx, bound156 ctx, bound157 ctx, bound158 ctx, bound159 ctx, bound160 ctx, bound161 ctx, bound162 ctx, bound163 ctx, bound164 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {1, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, bound232 ctx, h2, h6, bound205 ctx, h7, h5, h4, h8, h9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 2}, {6, 7}, {1, 4}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step53 (ctx : Context W)
    (h0 : W 2 7 ≤ W 2 1 + W 2 4)
    (h1 : W 2 0 ≤ W 2 1 + W 2 4)
    (h2 : W 2 9 ≤ W 2 1 + W 2 4)
    (h3 : W 2 6 ≤ W 2 1 + W 2 4)
    (h4 : W 2 2 ≤ W 2 1 + W 2 4)
    (h5 : W 2 3 ≤ W 2 1 + W 2 4)
    (h6 : W 2 5 ≤ W 2 1 + W 2 4)
    (h7 : W 2 8 ≤ W 2 1 + W 2 4)
    (h8 : W 1 0 + W 1 7 ≤ W 1 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 7}, {1, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 7}, {1, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 7}, {1, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound11 ctx, bound4 ctx, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound5 ctx, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound10 ctx, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound192 ctx, bound189 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound186 ctx, bound187 ctx, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound51 ctx, bound44 ctx, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound48 ctx, bound45 ctx, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {1, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, bound181 ctx, h4, h5, bound258 ctx, h6, h3, h0, h7, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound4 ctx, bound5 ctx, bound6 ctx, bound7 ctx, bound8 ctx, bound9 ctx, bound10 ctx, bound11 ctx, bound12 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 7} ≤ min (bcV W 1 {0, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h8, H.pos 1 0, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {0, 7} = W 1 0 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {0, 7}, {1, 4}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {0, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound251 ctx])

theorem step54 (ctx : Context W)
    (h0 : W 3 8 ≤ W 3 2 + W 3 6) : False := by
  have H := ctx.H
  have hm := H.move ![{8}, {3, 4, 5}, {0, 1, 9}, {2, 6}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound263 ctx, bound264 ctx, bound265 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound266 ctx, bound267 ctx, bound90 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound268 ctx, bound203 ctx, bound152 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound269 ctx, bound270 ctx, bound271 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound110 ctx, bound272 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound92 ctx, bound273 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound161 ctx, bound157 ctx, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound274 ctx, bound275 ctx, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound165 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 1, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound262 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {2, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem step55 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 3 + W 1 4 ≤ W 1 0)
    (h2 : W 0 3 ≤ W 0 0 + W 0 1)
    (h3 : W 0 3 ≤ W 0 0 + W 0 2)
    (h4 : W 1 2 ≤ W 1 4 + W 1 5)
    (h5 : W 1 1 ≤ W 1 4 + W 1 5)
    (h6 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h7 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h8 : W 3 2 + W 3 3 ≤ W 3 8)
    (h9 : W 3 1 + W 3 3 ≤ W 3 8) : False := by
  have H := ctx.H
  have hm := H.move ![{1, 2, 3}, {0, 5}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h2, h3, bound276 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h4, h5, bound88 ctx, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h6, h7, bound150 ctx, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h8, h9, bound277 ctx, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound249 ctx, bound234 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound278 ctx, bound243 ctx, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound160 ctx, bound155 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound279 ctx, bound280 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {1, 2, 3}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {0, 5}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem step56 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 ≤ W 0 6) : False := by
  have H := ctx.H
  have hm := H.move ![{2, 6}, {3, 4, 5}, {0, 1, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound110 ctx, bound272 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound92 ctx, bound273 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound161 ctx, bound157 ctx, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound274 ctx, bound275 ctx, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound263 ctx, bound264 ctx, bound265 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound266 ctx, bound267 ctx, bound90 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound268 ctx, bound203 ctx, bound152 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound269 ctx, bound270 ctx, bound271 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {2, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 1, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound262 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem step57 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 ≤ W 0 7) : False := by
  have H := ctx.H
  have hm := H.move ![{2, 7}, {3, 4, 5}, {0, 1, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound147 ctx, bound272 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound242 ctx, bound273 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound162 ctx, bound157 ctx, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound281 ctx, bound275 ctx, H.pos 3 2, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound263 ctx, bound264 ctx, bound265 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound266 ctx, bound267 ctx, bound90 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound268 ctx, bound203 ctx, bound152 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound269 ctx, bound270 ctx, bound271 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {2, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 1, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound262 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem step58 (ctx : Context W)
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
  have H := ctx.H
  have hm := H.move ![{0, 1, 2}, {3, 4, 5, 9}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, h1, h2, bound148 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h3, h4, h5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h6, h7, h8, bound153 ctx, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h9, h10, h11, bound283 ctx, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {3, 4, 5, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound282 ctx, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem step59 (ctx : Context W)
    (h0 : W 1 4 ≤ W 1 9)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 1 9 ≤ W 1 3 + W 1 4)
    (h4 : W 1 9 ≤ W 1 4 + W 1 5)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 3 5 + W 3 9 ≤ W 3 8)
    (h8 : W 3 3 + W 3 9 ≤ W 3 8) : False := by
  have H := ctx.H
  have hm := H.move ![{0, 1, 2}, {3, 5, 9}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h1, h2, bound176 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h3, h4, bound212 ctx, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h5, h6, bound179 ctx, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h7, h8, bound284 ctx, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {3, 5, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem step60 (ctx : Context W)
    (h0 : W 1 3 ≤ W 1 9)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 1 9 ≤ W 1 3 + W 1 4)
    (h4 : W 1 9 ≤ W 1 3 + W 1 5)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 3 5 + W 3 9 ≤ W 3 8)
    (h8 : W 3 4 + W 3 9 ≤ W 3 8) : False := by
  have H := ctx.H
  have hm := H.move ![{0, 1, 2}, {4, 5, 9}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h1, h2, bound108 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h3, h4, bound210 ctx, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h5, h6, bound218 ctx, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h7, h8, bound285 ctx, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem step61 (ctx : Context W)
    (h0 : W 1 5 ≤ W 1 9)
    (h1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 1 9 ≤ W 1 3 + W 1 5)
    (h4 : W 1 9 ≤ W 1 4 + W 1 5)
    (h5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 3 4 + W 3 9 ≤ W 3 8)
    (h8 : W 3 3 + W 3 9 ≤ W 3 8) : False := by
  have H := ctx.H
  have hm := H.move ![{0, 1, 2}, {3, 4, 9}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h1, h2, bound173 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h3, h4, bound199 ctx, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h5, h6, bound174 ctx, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h7, h8, bound286 ctx, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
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

theorem step62 (ctx : Context W)
    (h0 : W 3 8 ≤ W 3 4 + W 3 9) : False := by
  have H := ctx.H
  have hm := H.move ![{0, 1, 2}, {8}, {6, 7}, {4, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound109 ctx, bound246 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound91 ctx, bound287 ctx, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound164 ctx, bound159 ctx, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound288 ctx, bound289 ctx, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound149 ctx, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {4, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem step63 (ctx : Context W)
    (h0 : W 3 8 ≤ W 3 3 + W 3 9) : False := by
  have H := ctx.H
  have hm := H.move ![{0, 1, 2}, {8}, {6, 7}, {3, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound109 ctx, bound238 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound91 ctx, bound290 ctx, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound164 ctx, bound158 ctx, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound288 ctx, bound291 ctx, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound149 ctx, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {3, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem step64 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 ≤ W 0 9) : False := by
  have H := ctx.H
  have hm := H.move ![{2, 9}, {3, 4, 5}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound109 ctx, bound272 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound91 ctx, bound273 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound164 ctx, bound157 ctx, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [bound288 ctx, bound275 ctx, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {2, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
      · exact le_rfl
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)


end Submission.BC.BCAF
