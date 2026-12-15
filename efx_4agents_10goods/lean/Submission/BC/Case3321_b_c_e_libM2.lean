import Submission.BC.Case3321_b_c_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCE

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step42 (ctx : Context W)
    (h0 : W 2 1 ≤ W 2 4 + W 2 6)
    (h1 : W 2 0 ≤ W 2 4 + W 2 6)
    (h2 : W 2 9 ≤ W 2 4 + W 2 6)
    (h3 : W 2 5 ≤ W 2 4 + W 2 6)
    (h4 : W 2 2 ≤ W 2 4 + W 2 6)
    (h5 : W 2 3 ≤ W 2 4 + W 2 6)
    (h6 : W 2 7 ≤ W 2 4 + W 2 6)
    (h7 : W 2 8 ≤ W 2 4 + W 2 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound200 ctx, bound201 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound13 ctx, bound12 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound17 ctx, bound16 ctx, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound31 ctx, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {4, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, h0, h4, h5, bound202 ctx, h3, bound203 ctx, h6, h7, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 1}, {8}, {4, 6}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step43 (ctx : Context W)
    (h0 : W 2 1 ≤ W 2 4 + W 2 7)
    (h1 : W 2 0 ≤ W 2 4 + W 2 7)
    (h2 : W 2 9 ≤ W 2 4 + W 2 7)
    (h3 : W 2 5 ≤ W 2 4 + W 2 7)
    (h4 : W 2 2 ≤ W 2 4 + W 2 7)
    (h5 : W 2 3 ≤ W 2 4 + W 2 7)
    (h6 : W 2 6 ≤ W 2 4 + W 2 7)
    (h7 : W 2 8 ≤ W 2 4 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {4, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {4, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {4, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound204 ctx, bound201 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound13 ctx, bound12 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound18 ctx, bound16 ctx, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound34 ctx, bound31 ctx, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, h0, h4, h5, bound127 ctx, h3, h6, bound203 ctx, h7, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 1}, {8}, {4, 7}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step44 (ctx : Context W)
    (h0 : W 1 1 ≤ W 1 4 + W 1 6)
    (h1 : W 1 0 ≤ W 1 4 + W 1 6)
    (h2 : W 1 9 ≤ W 1 4 + W 1 6)
    (h3 : W 1 5 ≤ W 1 4 + W 1 6)
    (h4 : W 2 1 ≤ W 2 8)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 6 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 5 ≤ W 2 8)
    (h10 : W 1 2 ≤ W 1 4 + W 1 6)
    (h11 : W 1 3 ≤ W 1 4 + W 1 6)
    (h12 : W 1 7 ≤ W 1 4 + W 1 6)
    (h13 : W 1 8 ≤ W 1 4 + W 1 6)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 2 3 ≤ W 2 8)
    (h16 : W 2 7 ≤ W 2 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound200 ctx, bound201 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound31 ctx, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {4, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, h0, h10, h11, bound153 ctx, h3, bound205 ctx, h12, h13, h2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h4, h14, h15, h7, h9, h6, h16, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 1}, {4, 6}, {8}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step45 (ctx : Context W)
    (h0 : W 2 1 ≤ W 2 2 + W 2 6)
    (h1 : W 2 0 ≤ W 2 2 + W 2 6)
    (h2 : W 2 9 ≤ W 2 2 + W 2 6)
    (h3 : W 2 5 ≤ W 2 2 + W 2 6)
    (h4 : W 2 3 ≤ W 2 2 + W 2 6)
    (h5 : W 2 4 ≤ W 2 2 + W 2 6)
    (h6 : W 2 7 ≤ W 2 2 + W 2 6)
    (h7 : W 2 8 ≤ W 2 2 + W 2 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {2, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {2, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {2, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound200 ctx, bound206 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound13 ctx, bound12 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound17 ctx, bound14 ctx, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound29 ctx, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {2, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, h0, bound202 ctx, h4, h5, h3, bound207 ctx, h6, h7, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 1}, {8}, {2, 6}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step46 (ctx : Context W)
    (h0 : W 1 1 ≤ W 1 2 + W 1 7)
    (h1 : W 1 0 ≤ W 1 2 + W 1 7)
    (h2 : W 1 9 ≤ W 1 2 + W 1 7)
    (h3 : W 1 5 ≤ W 1 2 + W 1 7)
    (h4 : W 2 1 ≤ W 2 8)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 7 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 5 ≤ W 2 8)
    (h10 : W 1 3 ≤ W 1 2 + W 1 7)
    (h11 : W 1 4 ≤ W 1 2 + W 1 7)
    (h12 : W 1 6 ≤ W 1 2 + W 1 7)
    (h13 : W 1 8 ≤ W 1 2 + W 1 7)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 2 6 ≤ W 2 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {2, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {2, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {2, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound204 ctx, bound206 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound34 ctx, bound29 ctx, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h4, h7, h14, h15, h9, h16, h6, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {2, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, h0, bound128 ctx, h10, h11, h3, h12, bound208 ctx, h13, h2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1} ≤ min (bcV W 0 {0, 1}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound133 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8])
  have v0 : bcV W 0 {0, 1} = W 0 0 + W 0 1 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {2, 7}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h13, H.pos 1 2, H.pos 1 7, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {2, 7} = W 1 2 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1}, {2, 7}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {2, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound145 ctx])

theorem step47 (ctx : Context W)
    (h0 : W 1 1 ≤ W 1 4 + W 1 7)
    (h1 : W 1 0 ≤ W 1 4 + W 1 7)
    (h2 : W 1 9 ≤ W 1 4 + W 1 7)
    (h3 : W 1 5 ≤ W 1 4 + W 1 7)
    (h4 : W 2 1 ≤ W 2 8)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 7 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 5 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 2 3 ≤ W 2 8)
    (h12 : W 2 6 ≤ W 2 8)
    (h13 : W 1 8 ≤ W 1 4 + W 1 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound204 ctx, bound201 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound34 ctx, bound31 ctx, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h4, h10, h11, h7, h9, h12, h6, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1} ≤ min (bcV W 0 {0, 1}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound133 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8])
  have v0 : bcV W 0 {0, 1} = W 0 0 + W 0 1 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {4, 7}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h13, H.pos 1 4, H.pos 1 7, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {4, 7} = W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1}, {4, 7}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {4, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound145 ctx])

theorem step48 (ctx : Context W)
    (h0 : W 1 1 ≤ W 1 4 + W 1 6)
    (h1 : W 1 0 ≤ W 1 4 + W 1 6)
    (h2 : W 1 9 ≤ W 1 4 + W 1 6)
    (h3 : W 1 5 ≤ W 1 4 + W 1 6)
    (h4 : W 2 1 ≤ W 2 8)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 6 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 5 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 2 3 ≤ W 2 8)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 1 4 + W 1 6 ≤ W 1 8)
    (h14 : W 1 2 + W 1 3 < W 1 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound200 ctx, bound201 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound31 ctx, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h4, h10, h11, h7, h9, h6, h12, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1} ≤ min (bcV W 0 {0, 1}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound133 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8])
  have v0 : bcV W 0 {0, 1} = W 0 0 + W 0 1 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 6} ≤ min (bcV W 1 {4, 6}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h13, H.pos 1 4, H.pos 1 6, H.pos 1 8])
  have v1 : bcV W 1 {4, 6} = W 1 4 + W 1 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1}, {4, 6}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {4, 6}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h14])

theorem step49 (ctx : Context W)
    (h0 : W 2 1 ≤ W 2 3 + W 2 7)
    (h1 : W 2 0 ≤ W 2 3 + W 2 7)
    (h2 : W 2 9 ≤ W 2 3 + W 2 7)
    (h3 : W 2 5 ≤ W 2 3 + W 2 7)
    (h4 : W 2 2 ≤ W 2 3 + W 2 7)
    (h5 : W 2 4 ≤ W 2 3 + W 2 7)
    (h6 : W 2 6 ≤ W 2 3 + W 2 7)
    (h7 : W 2 8 ≤ W 2 3 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound204 ctx, bound209 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound13 ctx, bound12 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound18 ctx, bound15 ctx, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound34 ctx, bound30 ctx, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, h0, h4, bound127 ctx, h5, h3, h6, bound210 ctx, h7, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1} ≤ min (bcV W 0 {0, 1}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound133 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8])
  have v0 : bcV W 0 {0, 1} = W 0 0 + W 0 1 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1}, {8}, {3, 7}, {5, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound145 ctx])

theorem step50 (ctx : Context W)
    (h0 : W 1 1 ≤ W 1 3 + W 1 6)
    (h1 : W 1 0 ≤ W 1 3 + W 1 6)
    (h2 : W 1 9 ≤ W 1 3 + W 1 6)
    (h3 : W 1 5 ≤ W 1 3 + W 1 6)
    (h4 : W 2 1 ≤ W 2 8)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 6 ≤ W 2 8)
    (h7 : W 2 3 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 5 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 1 8 ≤ W 1 3 + W 1 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {3, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {3, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {3, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound200 ctx, bound209 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound30 ctx, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h4, h10, h7, h11, h9, h6, h12, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1} ≤ min (bcV W 0 {0, 1}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound133 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8])
  have v0 : bcV W 0 {0, 1} = W 0 0 + W 0 1 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {3, 6}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h13, H.pos 1 3, H.pos 1 6, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {3, 6} = W 1 3 + W 1 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1}, {3, 6}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {3, 6}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound145 ctx])

theorem step51 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 6 + W 0 7)
    (h1 : W 0 7 ≤ W 0 0)
    (h2 : W 0 6 ≤ W 0 0)
    (h3 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4)
    (h4 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4)
    (h5 : W 2 1 ≤ W 2 5 + W 2 6)
    (h6 : W 2 1 ≤ W 2 5 + W 2 7)
    (h7 : W 3 1 + W 3 7 ≤ W 3 8)
    (h8 : W 3 1 + W 3 6 ≤ W 3 8) : False := by
  have H := ctx.H
  have hm := H.move ![{1, 6, 7}, {2, 3, 4}, {0, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound83 ctx, h1, h2, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound131 ctx, h3, h4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound212 ctx, h5, h6, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound213 ctx, h7, h8, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound141 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound125 ctx, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound90 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound215 ctx, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX3 0) ≤ bcV W 0 {1, 6, 7}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
      · exact le_rfl
      · show bcV W 2 (bcX3 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound211 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem step52 (ctx : Context W)
    (h0 : W 3 8 ≤ W 3 1 + W 3 5) : False := by
  have H := ctx.H
  have hm := H.move ![{8}, {2, 3, 4}, {0, 9}, {1, 5}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound141 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound125 ctx, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound90 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound215 ctx, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound155 ctx, bound169 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound119 ctx, bound190 ctx, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound19 ctx, bound89 ctx, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound216 ctx, bound217 ctx, H.pos 3 1, H.pos 3 5, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX3 0) ≤ bcV W 0 {8}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound133 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8]
      · exact le_rfl
      · show bcV W 2 (bcX3 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound211 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX3 3) ≤ bcV W 3 {1, 5}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem step53 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 5) : False := by
  have H := ctx.H
  have hm := H.move ![{1, 5}, {2, 3, 4}, {0, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound155 ctx, bound169 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound119 ctx, bound190 ctx, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound19 ctx, bound89 ctx, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound216 ctx, bound217 ctx, H.pos 3 1, H.pos 3 5, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound141 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound125 ctx, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound90 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound215 ctx, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX3 0) ≤ bcV W 0 {1, 5}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 0 0, H.pos 0 1, H.pos 0 5]
      · exact le_rfl
      · show bcV W 2 (bcX3 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound211 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem step54 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 ≤ W 1 7)
    (h1 : W 2 5 + W 2 6 + W 2 7 ≤ W 2 4 + W 2 9) : False := by
  have H := ctx.H
  have hm := H.move ![{0, 1}, {2, 7}, {4, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound204 ctx, bound206 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound124 ctx, bound51 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound97 ctx, bound93 ctx, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound218 ctx, bound219 ctx, H.pos 3 2, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound201 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound220 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound95 ctx, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound221 ctx, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX3 1) ≤ bcV W 1 {2, 7}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
      · show bcV W 2 (bcX3 2) ≤ bcV W 2 {4, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem step55 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 7) : False := by
  have H := ctx.H
  have hm := H.move ![{1, 7}, {2, 3, 4}, {0, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound204 ctx, bound169 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound124 ctx, bound190 ctx, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound97 ctx, bound89 ctx, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound218 ctx, bound217 ctx, H.pos 3 1, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound141 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound125 ctx, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound90 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound215 ctx, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX3 0) ≤ bcV W 0 {1, 7}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 0 0, H.pos 0 1, H.pos 0 7]
      · exact le_rfl
      · show bcV W 2 (bcX3 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound211 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem step56 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 6) : False := by
  have H := ctx.H
  have hm := H.move ![{1, 6}, {2, 3, 4}, {0, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound200 ctx, bound169 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound193 ctx, bound190 ctx, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound96 ctx, bound89 ctx, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound222 ctx, bound217 ctx, H.pos 3 1, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound141 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound125 ctx, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound90 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound215 ctx, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX3 0) ≤ bcV W 0 {1, 6}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 0 0, H.pos 0 1, H.pos 0 6]
      · exact le_rfl
      · show bcV W 2 (bcX3 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound211 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem step57 (ctx : Context W)
    (h0 : W 3 8 ≤ W 3 2 + W 3 9) : False := by
  have H := ctx.H
  have hm := H.move ![{0, 1}, {8}, {5, 6, 7}, {2, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound206 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound51 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound93 ctx, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound219 ctx, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX3 1) ≤ bcV W 1 {8}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound120 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX3 3) ≤ bcV W 3 {2, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem step58 (ctx : Context W)
    (h0 : W 3 8 ≤ W 3 3 + W 3 9) : False := by
  have H := ctx.H
  have hm := H.move ![{0, 1}, {8}, {5, 6, 7}, {3, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound209 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound199 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound94 ctx, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound223 ctx, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX3 1) ≤ bcV W 1 {8}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound120 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX3 3) ≤ bcV W 3 {3, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem step59 (ctx : Context W)
    (h0 : W 3 8 ≤ W 3 4 + W 3 9) : False := by
  have H := ctx.H
  have hm := H.move ![{0, 1}, {8}, {5, 6, 7}, {4, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound201 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound220 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound95 ctx, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound221 ctx, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX3 1) ≤ bcV W 1 {8}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound120 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX3 3) ≤ bcV W 3 {4, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem step60 (ctx : Context W)
    (h0 : W 3 8 ≤ W 3 1 + W 3 9) : False := by
  have H := ctx.H
  have hm := H.move ![{8}, {2, 3, 4}, {5, 6, 7}, {1, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound169 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound190 ctx, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound89 ctx, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound217 ctx, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX3 0) ≤ bcV W 0 {8}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound133 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8]
      · exact le_rfl
      · exact le_rfl
      · show bcV W 3 (bcX3 3) ≤ bcV W 3 {1, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem step61 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 ≤ W 2 9) : False := by
  have H := ctx.H
  have hm := H.move ![{0, 1}, {2, 3, 4}, {7, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound204 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound124 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound97 ctx, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound218 ctx, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact le_rfl
      · show bcV W 2 (bcX3 2) ≤ bcV W 2 {7, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 2) (by decide)

theorem step62 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 ≤ W 2 9) : False := by
  have H := ctx.H
  have hm := H.move ![{0, 1}, {2, 3, 4}, {6, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound200 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound193 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound96 ctx, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound222 ctx, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact le_rfl
      · show bcV W 2 (bcX3 2) ≤ bcV W 2 {6, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 2) (by decide)

theorem step63 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 ≤ W 1 9) : False := by
  have H := ctx.H
  have hm := H.move ![{0, 1}, {2, 9}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound206 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound51 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound93 ctx, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound219 ctx, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX3 1) ≤ bcV W 1 {2, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem step64 (ctx : Context W)
    (h0 : W 1 2 + W 1 4 ≤ W 1 9) : False := by
  have H := ctx.H
  have hm := H.move ![{0, 1}, {3, 9}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound209 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound199 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound94 ctx, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound223 ctx, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX3 1) ≤ bcV W 1 {3, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem step65 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 ≤ W 1 9) : False := by
  have H := ctx.H
  have hm := H.move ![{0, 1}, {4, 9}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound201 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound220 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound95 ctx, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound221 ctx, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX3 1) ≤ bcV W 1 {4, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem step66 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 9) : False := by
  have H := ctx.H
  have hm := H.move ![{1, 9}, {2, 3, 4}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound154 ctx, bound169 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound118 ctx, bound190 ctx, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound99 ctx, bound89 ctx, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [bound214 ctx, bound217 ctx, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX3 0) ≤ bcV W 0 {1, 9}
        simp [bcV, bcX3, Finset.sum_insert] <;> linarith only [h0, H.pos 0 0, H.pos 0 1, H.pos 0 9]
      · exact le_rfl
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)


end Submission.BC.BCE
