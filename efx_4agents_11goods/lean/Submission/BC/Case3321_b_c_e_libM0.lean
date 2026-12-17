import Submission.BC.Case3321_b_c_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCE

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step0 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4)
    (h3 : W 0 5 ≤ W 0 1 + W 0 3 + W 0 4)
    (h4 : W 1 1 + W 1 4 ≤ W 1 8)
    (h5 : W 1 1 + W 1 3 ≤ W 1 8)
    (h6 : W 1 0 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 6 ≤ W 1 8)
    (h8 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7)
    (h10 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9)
    (h11 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 3, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 3, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 3, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound0 ctx, h3, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound1 ctx, h4, h5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, h6, h7, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound5 ctx, h8, h9, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound6 ctx, bound7 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, h10, h11, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound9 ctx, bound10 ctx, bound11 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound19 ctx, bound20 ctx, bound21 ctx, bound22 ctx, bound23 ctx, bound7 ctx, bound24 ctx, bound25 ctx, bound26 ctx, bound6 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 3, 4}, {8}, {0, 6, 7}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step1 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
    (h3 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4)
    (h4 : W 1 1 + W 1 4 ≤ W 1 8)
    (h5 : W 1 1 + W 1 2 ≤ W 1 8)
    (h6 : W 1 0 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 6 ≤ W 1 8)
    (h8 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7)
    (h10 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9)
    (h11 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound37 ctx, h3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound38 ctx, h4, h5, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, h6, h7, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound39 ctx, h8, h9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound6 ctx, bound7 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound40 ctx, h10, h11, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound9 ctx, bound10 ctx, bound11 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound19 ctx, bound20 ctx, bound21 ctx, bound22 ctx, bound23 ctx, bound7 ctx, bound24 ctx, bound25 ctx, bound26 ctx, bound6 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 2, 4}, {8}, {0, 6, 7}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step2 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h3 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 1 1 + W 1 3 ≤ W 1 8)
    (h5 : W 1 1 + W 1 2 ≤ W 1 8)
    (h6 : W 1 0 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 6 ≤ W 1 8)
    (h8 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7)
    (h10 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9)
    (h11 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2, 3}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2, 3}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2, 3}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound41 ctx, h3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound42 ctx, h4, h5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, h6, h7, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound43 ctx, h8, h9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound6 ctx, bound7 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, h10, h11, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound9 ctx, bound10 ctx, bound11 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound19 ctx, bound20 ctx, bound21 ctx, bound22 ctx, bound23 ctx, bound7 ctx, bound24 ctx, bound25 ctx, bound26 ctx, bound6 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 2, 3}, {8}, {0, 6, 7}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step3 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4)
    (h4 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4)
    (h5 : W 1 0 + W 1 7 ≤ W 1 8)
    (h6 : W 1 0 + W 1 6 ≤ W 1 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 3, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 3, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 3, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound1 ctx, bound38 ctx, bound42 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, h5, h6, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound5 ctx, bound39 ctx, bound43 ctx, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound6 ctx, bound7 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound40 ctx, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound9 ctx, bound10 ctx, bound11 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound19 ctx, bound20 ctx, bound21 ctx, bound22 ctx, bound23 ctx, bound7 ctx, bound24 ctx, bound25 ctx, bound26 ctx, bound6 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 3, 4}, {8}, {0, 6, 7}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step4 (ctx : Context W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 7)
    (h3 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 7)
    (h4 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7)
    (h5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h6 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 2 0 + W 2 2 ≤ W 2 8)
    (h9 : W 2 0 + W 2 1 ≤ W 2 8)
    (h10 : W 2 4 + W 2 7 ≤ W 2 8)
    (h11 : W 2 3 + W 2 7 ≤ W 2 8)
    (h12 : W 2 3 + W 2 4 ≤ W 2 8)
    (h13 : W 2 9 ≤ W 2 8)
    (h14 : W 2 5 ≤ W 2 8)
    (h15 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9)
    (h16 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9)
    (h17 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9)
    (h18 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9)
    (h19 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7)
    (h20 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 7)
    (h21 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 7)
    (h22 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h23 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 7)
    (h24 : W 2 0 ≤ W 2 8)
    (h25 : W 2 1 ≤ W 2 8)
    (h26 : W 2 2 ≤ W 2 8)
    (h27 : W 2 3 ≤ W 2 8)
    (h28 : W 2 4 ≤ W 2 8)
    (h29 : W 2 6 ≤ W 2 8)
    (h30 : W 2 7 ≤ W 2 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound45 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound46 ctx, bound47 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, h4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, h9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, h12, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, h14, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h15, h16, bound48 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h17, h18, bound8 ctx, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h19, h20, h21, bound49 ctx, bound50 ctx, h6, h22, bound51 ctx, h23, h5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h24, h25, h26, h27, h28, h14, h29, h30, h13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 1, 2}, {3, 4, 7}, {8}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step5 (ctx : Context W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 8)
    (h1 : W 0 3 + W 0 7 ≤ W 0 8)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 0 2 + W 0 5 ≤ W 0 8)
    (h4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h5 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7)
    (h6 : W 1 5 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h7 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h8 : W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h9 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 9)
    (h10 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 9)
    (h11 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 9)
    (h12 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 9)
    (h13 : W 3 4 + W 3 7 ≤ W 3 2 + W 3 5 + W 3 6)
    (h14 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 5 + W 3 6)
    (h15 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 5 + W 3 6)
    (h16 : W 3 9 ≤ W 3 2 + W 3 5 + W 3 6)
    (h17 : W 3 1 ≤ W 3 2 + W 3 5 + W 3 6)
    (h18 : W 3 3 ≤ W 3 2 + W 3 5 + W 3 6)
    (h19 : W 3 4 ≤ W 3 2 + W 3 5 + W 3 6)
    (h20 : W 3 7 ≤ W 3 2 + W 3 5 + W 3 6)
    (h21 : W 3 8 ≤ W 3 2 + W 3 5 + W 3 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4, 7}, {0, 9}, {2, 5, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4, 7}, {0, 9}, {2, 5, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4, 7}, {0, 9}, {2, 5, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound52 ctx, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound53 ctx, bound54 ctx, H.pos 0 0, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound55 ctx, h2, h3, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, h8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, bound56 ctx, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound57 ctx, h11, h12, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, h14, h15, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h16, bound58 ctx, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound54 ctx, bound59 ctx, bound60 ctx, bound61 ctx, bound62 ctx, bound63 ctx, bound64 ctx, bound65 ctx, bound53 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound66 ctx, bound67 ctx, bound68 ctx, bound69 ctx, bound70 ctx, bound71 ctx, bound72 ctx, bound73 ctx, bound74 ctx, bound75 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {2, 5, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound58 ctx, h17, bound76 ctx, h18, h19, bound77 ctx, bound78 ctx, h20, h21, h16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 4, 7}, {0, 9}, {2, 5, 6}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step6 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6)
    (h1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6)
    (h2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 6)
    (h3 : W 0 9 ≤ W 0 2 + W 0 4 + W 0 6)
    (h4 : W 0 5 ≤ W 0 2 + W 0 4 + W 0 6)
    (h5 : W 1 4 + W 1 6 ≤ W 1 8)
    (h6 : W 1 2 + W 1 6 ≤ W 1 8)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 7 ≤ W 1 8)
    (h9 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7)
    (h10 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h12 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7)
    (h13 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h14 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9)
    (h15 : W 3 1 + W 3 7 ≤ W 3 5 + W 3 9)
    (h16 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7)
    (h17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h18 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h19 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7)
    (h20 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 4, 6}, {8}, {0, 1, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 4, 6}, {8}, {0, 1, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 4, 6}, {8}, {0, 1, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, bound38 ctx, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, bound79 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, h11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h12, bound80 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, h14, bound40 ctx, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h15, bound10 ctx, bound48 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound81 ctx, bound24 ctx, h16, h17, h18, bound80 ctx, h19, bound82 ctx, h20, h12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 4, 6}, {8}, {0, 1, 7}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step7 (ctx : Context W)
    (h0 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1)
    (h2 : W 1 3 + W 1 9 ≤ W 1 8)
    (h3 : W 1 2 + W 1 9 ≤ W 1 8)
    (h4 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h5 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h6 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9)
    (h7 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 9)
    (h8 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9)
    (h9 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9)
    (h10 : W 3 4 ≤ W 3 2 + W 3 3 + W 3 9)
    (h11 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 9)
    (h12 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {5, 6, 7}, {2, 3, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {5, 6, 7}, {2, 3, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {5, 6, 7}, {2, 3, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound83 ctx, bound84 ctx, bound85 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound86 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound13 ctx, bound12 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, bound87 ctx, bound88 ctx, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, bound42 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound89 ctx, bound90 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, bound91 ctx, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound92 ctx, h8, h9, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {5, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound90 ctx, bound89 ctx, bound93 ctx, bound94 ctx, bound95 ctx, bound19 ctx, bound96 ctx, bound97 ctx, bound98 ctx, bound99 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {2, 3, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h6, bound100 ctx, bound101 ctx, h10, h11, bound102 ctx, bound103 ctx, h12, bound104 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 1}, {8}, {5, 6, 7}, {2, 3, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step8 (ctx : Context W)
    (h0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1)
    (h2 : W 1 4 + W 1 9 ≤ W 1 8)
    (h3 : W 1 3 + W 1 9 ≤ W 1 8)
    (h4 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h5 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h6 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 3 5 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 3 5 + W 3 6 ≤ W 3 3 + W 3 4 + W 3 9)
    (h10 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h11 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9)
    (h12 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {5, 6, 7}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {5, 6, 7}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {5, 6, 7}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound83 ctx, bound84 ctx, bound85 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound105 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound13 ctx, bound12 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, bound87 ctx, bound88 ctx, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, bound1 ctx, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound89 ctx, bound90 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, bound106 ctx, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound107 ctx, h8, h9, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {5, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound90 ctx, bound89 ctx, bound93 ctx, bound94 ctx, bound95 ctx, bound19 ctx, bound96 ctx, bound97 ctx, bound98 ctx, bound99 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h6, h10, bound108 ctx, bound100 ctx, h11, bound109 ctx, bound110 ctx, h12, bound111 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 1}, {8}, {5, 6, 7}, {3, 4, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step9 (ctx : Context W)
    (h0 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4)
    (h1 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4)
    (h2 : W 2 1 + W 2 7 ≤ W 2 8)
    (h3 : W 2 0 + W 2 7 ≤ W 2 8)
    (h4 : W 2 0 + W 2 1 ≤ W 2 8)
    (h5 : W 2 3 + W 2 4 ≤ W 2 8)
    (h6 : W 2 2 + W 2 4 ≤ W 2 8)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 5 ≤ W 2 8)
    (h10 : W 3 1 + W 3 7 ≤ W 3 5 + W 3 9)
    (h11 : W 2 0 ≤ W 2 8)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 2 6 ≤ W 2 8)
    (h17 : W 2 7 ≤ W 2 8)
    (h18 : W 0 0 + W 0 1 + W 0 7 ≤ W 0 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 7}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 7}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 7}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound112 ctx, bound113 ctx, bound114 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound115 ctx, bound116 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound117 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound118 ctx, bound119 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, h4, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, bound10 ctx, bound48 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound40 ctx, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h11, h12, h13, h14, h15, h9, h16, h17, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 7} ≤ min (bcV W 0 {0, 1, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 7} = W 0 0 + W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {2, 3, 4} ≤ min (bcV W 1 {2, 3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound120 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {2, 3, 4} = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 7}, {2, 3, 4}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1, 7}) (W 0 8) + min (bcV W 1 {2, 3, 4}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound121 ctx])

theorem step10 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7)
    (h1 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 7)
    (h2 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 7)
    (h3 : W 2 9 ≤ W 2 0 + W 2 7)
    (h4 : W 2 1 ≤ W 2 0 + W 2 7)
    (h5 : W 2 2 ≤ W 2 0 + W 2 7)
    (h6 : W 2 3 ≤ W 2 0 + W 2 7)
    (h7 : W 2 4 ≤ W 2 0 + W 2 7)
    (h8 : W 2 6 ≤ W 2 0 + W 2 7)
    (h9 : W 2 8 ≤ W 2 0 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {2, 3, 4}, {0, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {2, 3, 4}, {0, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {2, 3, 4}, {0, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, bound122 ctx, bound123 ctx, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound65 ctx, bound54 ctx, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound53 ctx, bound63 ctx, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound124 ctx, bound125 ctx, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound118 ctx, bound119 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, bound126 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound40 ctx, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound34 ctx, bound27 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound54 ctx, bound59 ctx, bound60 ctx, bound61 ctx, bound62 ctx, bound63 ctx, bound64 ctx, bound65 ctx, bound53 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound127 ctx, h4, h5, h6, h7, bound126 ctx, h8, bound75 ctx, h9, h3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {2, 3, 4}, {0, 7}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step11 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4)
    (h4 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7)
    (h5 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
    (h6 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h7 : W 1 9 ≤ W 1 0 + W 1 7)
    (h8 : W 1 5 ≤ W 1 0 + W 1 7)
    (h9 : W 2 3 + W 2 4 ≤ W 2 8)
    (h10 : W 2 2 + W 2 4 ≤ W 2 8)
    (h11 : W 2 2 + W 2 3 ≤ W 2 8)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 2 0 ≤ W 2 8)
    (h14 : W 2 9 ≤ W 2 8)
    (h15 : W 2 5 ≤ W 2 8)
    (h16 : W 1 1 ≤ W 1 0 + W 1 7)
    (h17 : W 1 2 ≤ W 1 0 + W 1 7)
    (h18 : W 1 3 ≤ W 1 0 + W 1 7)
    (h19 : W 1 4 ≤ W 1 0 + W 1 7)
    (h20 : W 1 6 ≤ W 1 0 + W 1 7)
    (h21 : W 1 8 ≤ W 1 0 + W 1 7)
    (h22 : W 2 1 ≤ W 2 8)
    (h23 : W 2 2 ≤ W 2 8)
    (h24 : W 2 3 ≤ W 2 8)
    (h25 : W 2 4 ≤ W 2 8)
    (h26 : W 2 6 ≤ W 2 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 3, 4}, {0, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 3, 4}, {0, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 3, 4}, {0, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, h6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, h11, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h12, h13, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h14, h15, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound40 ctx, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound34 ctx, bound27 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound128 ctx, h16, h17, h18, h19, h8, h20, bound129 ctx, h21, h7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, h22, h23, h24, h25, h15, h26, h12, h14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 3, 4}, {0, 7}, {8}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step12 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 8)
    (h1 : W 0 0 + W 0 6 ≤ W 0 8)
    (h2 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4)
    (h3 : W 1 0 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {2, 3, 4}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {2, 3, 4}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {2, 3, 4}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, bound122 ctx, bound123 ctx, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound130 ctx, h0, h1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound53 ctx, bound63 ctx, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound131 ctx, h2, h3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound118 ctx, bound119 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound5 ctx, bound39 ctx, bound43 ctx, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound6 ctx, bound7 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound40 ctx, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound9 ctx, bound10 ctx, bound11 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound19 ctx, bound20 ctx, bound21 ctx, bound22 ctx, bound23 ctx, bound7 ctx, bound24 ctx, bound25 ctx, bound26 ctx, bound6 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound54 ctx, bound59 ctx, bound60 ctx, bound61 ctx, bound62 ctx, bound63 ctx, bound64 ctx, bound65 ctx, bound53 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {2, 3, 4} ≤ min (bcV W 1 {2, 3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound120 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {2, 3, 4} = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {2, 3, 4}, {0, 6, 7}, {5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {2, 3, 4}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound132 ctx])

theorem step13 (ctx : Context W)
    (h0 : W 0 1 + W 0 6 ≤ W 0 8)
    (h1 : W 0 0 + W 0 6 ≤ W 0 8)
    (h2 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4)
    (h3 : W 1 0 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4)
    (h4 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 6)
    (h5 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 6)
    (h6 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 6)
    (h7 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 6)
    (h8 : W 3 1 + W 3 6 ≤ W 3 5 + W 3 9)
    (h9 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 6)
    (h10 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 6)
    (h11 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 6)
    (h12 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 6)
    (h13 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {2, 3, 4}, {0, 1, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {2, 3, 4}, {0, 1, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {2, 3, 4}, {0, 1, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, bound122 ctx, bound123 ctx, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound132 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound53 ctx, bound63 ctx, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, bound117 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound118 ctx, bound119 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, h6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, bound134 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound40 ctx, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, bound11 ctx, bound48 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound135 ctx, bound25 ctx, h9, h10, h11, bound134 ctx, bound82 ctx, h12, h13, h7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound54 ctx, bound59 ctx, bound60 ctx, bound61 ctx, bound62 ctx, bound63 ctx, bound64 ctx, bound65 ctx, bound53 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {2, 3, 4} ≤ min (bcV W 1 {2, 3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound120 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {2, 3, 4} = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {2, 3, 4}, {0, 1, 6}, {5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {2, 3, 4}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound132 ctx])

theorem step14 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 1 + W 0 4)
    (h1 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 4)
    (h2 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 4)
    (h3 : W 0 5 + W 0 6 ≤ W 0 1 + W 0 4)
    (h4 : W 3 4 ≤ W 3 5 + W 3 6 + W 3 7)
    (h5 : W 3 1 ≤ W 3 5 + W 3 6 + W 3 7)
    (h6 : W 3 9 ≤ W 3 5 + W 3 6 + W 3 7)
    (h7 : W 0 2 ≤ W 0 1 + W 0 4)
    (h8 : W 0 3 ≤ W 0 1 + W 0 4)
    (h9 : W 0 5 ≤ W 0 1 + W 0 4)
    (h10 : W 0 6 ≤ W 0 1 + W 0 4)
    (h11 : W 0 7 ≤ W 0 1 + W 0 4)
    (h12 : W 0 8 ≤ W 0 1 + W 0 4) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 4}, {8}, {0, 9}, {5, 6, 7}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 4}, {8}, {0, 9}, {5, 6, 7}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 4}, {8}, {0, 9}, {5, 6, 7}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound136 ctx, h0, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, h2, h3, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound16 ctx, bound13 ctx, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound12 ctx, H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, bound87 ctx, bound88 ctx, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound70 ctx, bound67 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound137 ctx, bound138 ctx, bound57 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, bound139 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {1, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, bound140 ctx, h7, h8, bound141 ctx, h9, h10, h11, h12, bound136 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound66 ctx, bound67 ctx, bound68 ctx, bound69 ctx, bound70 ctx, bound71 ctx, bound72 ctx, bound73 ctx, bound74 ctx, bound75 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact H.fmove ![{1, 4}, {8}, {0, 9}, {5, 6, 7}] (by decide) he 3 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact hf2
    · exact absurd rfl hi
    )

theorem step15 (ctx : Context W)
    (h0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1)
    (h2 : W 1 4 + W 1 9 ≤ W 1 8)
    (h3 : W 1 2 + W 1 9 ≤ W 1 8)
    (h4 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h5 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h6 : W 3 1 ≤ W 3 2 + W 3 4 + W 3 9)
    (h7 : W 3 0 ≤ W 3 2 + W 3 4 + W 3 9)
    (h8 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 4 + W 3 9)
    (h9 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 4 + W 3 9)
    (h10 : W 3 8 ≤ W 3 2 + W 3 4 + W 3 9) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {5, 6, 7}, {2, 4, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {5, 6, 7}, {2, 4, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {5, 6, 7}, {2, 4, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound83 ctx, bound84 ctx, bound85 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound142 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound13 ctx, bound12 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, bound87 ctx, bound88 ctx, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, bound38 ctx, H.pos 1 2, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound89 ctx, bound90 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, bound143 ctx, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound144 ctx, h8, h9, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {5, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound90 ctx, bound89 ctx, bound93 ctx, bound94 ctx, bound95 ctx, bound19 ctx, bound96 ctx, bound97 ctx, bound98 ctx, bound99 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1} ≤ min (bcV W 0 {0, 1}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound133 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8])
  have v0 : bcV W 0 {0, 1} = W 0 0 + W 0 1 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {2, 4, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h10, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {2, 4, 9} = W 3 2 + W 3 4 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1}, {8}, {5, 6, 7}, {2, 4, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {2, 4, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound145 ctx])

theorem step16 (ctx : Context W)
    (h0 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4)
    (h1 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4)
    (h2 : W 2 1 + W 2 7 ≤ W 2 8)
    (h3 : W 2 0 + W 2 7 ≤ W 2 8)
    (h4 : W 2 0 + W 2 1 ≤ W 2 8)
    (h5 : W 2 3 + W 2 4 ≤ W 2 8)
    (h6 : W 2 2 + W 2 4 ≤ W 2 8)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 5 ≤ W 2 8)
    (h10 : W 3 1 + W 3 7 ≤ W 3 5 + W 3 9)
    (h11 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 7)
    (h12 : W 2 0 ≤ W 2 8)
    (h13 : W 2 1 ≤ W 2 8)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 2 3 ≤ W 2 8)
    (h16 : W 2 4 ≤ W 2 8)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 2 7 ≤ W 2 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 7}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 7}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 7}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound112 ctx, bound113 ctx, bound114 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound115 ctx, bound116 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound117 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound118 ctx, bound119 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, h4, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, bound10 ctx, bound48 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound40 ctx, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h12, h13, h14, h15, h16, h9, h17, h18, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound146 ctx, bound147 ctx, bound148 ctx, bound149 ctx, bound150 ctx, bound116 ctx, bound151 ctx, bound152 ctx, h11, bound115 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h11, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 1, 7} = W 0 0 + W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {2, 3, 4} ≤ min (bcV W 1 {2, 3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound120 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {2, 3, 4} = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 7}, {2, 3, 4}, {8}, {5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1, 7}) (W 0 8) + min (bcV W 1 {2, 3, 4}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound132 ctx])

theorem step17 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4)
    (h4 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 6)
    (h5 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 6)
    (h6 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 6)
    (h7 : W 1 9 ≤ W 1 0 + W 1 6)
    (h8 : W 1 5 ≤ W 1 0 + W 1 6)
    (h9 : W 2 3 + W 2 4 ≤ W 2 8)
    (h10 : W 2 2 + W 2 4 ≤ W 2 8)
    (h11 : W 2 2 + W 2 3 ≤ W 2 8)
    (h12 : W 2 6 ≤ W 2 8)
    (h13 : W 2 0 ≤ W 2 8)
    (h14 : W 2 9 ≤ W 2 8)
    (h15 : W 2 5 ≤ W 2 8)
    (h16 : W 1 1 ≤ W 1 0 + W 1 6)
    (h17 : W 1 2 ≤ W 1 0 + W 1 6)
    (h18 : W 1 3 ≤ W 1 0 + W 1 6)
    (h19 : W 1 4 ≤ W 1 0 + W 1 6)
    (h20 : W 1 7 ≤ W 1 0 + W 1 6)
    (h21 : W 1 8 ≤ W 1 0 + W 1 6)
    (h22 : W 2 1 ≤ W 2 8)
    (h23 : W 2 2 ≤ W 2 8)
    (h24 : W 2 3 ≤ W 2 8)
    (h25 : W 2 4 ≤ W 2 8)
    (h26 : W 2 7 ≤ W 2 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 3, 4}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 3, 4}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 3, 4}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, h6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, h11, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h12, h13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h14, h15, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound40 ctx, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound27 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound153 ctx, h16, h17, h18, h19, h8, bound129 ctx, h20, h21, h7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, h22, h23, h24, h25, h15, h12, h26, h14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 3, 4}, {0, 6}, {8}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step18 (ctx : Context W)
    (h0 : W 0 4 + W 0 6 ≤ W 0 8)
    (h1 : W 0 3 + W 0 6 ≤ W 0 8)
    (h2 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
    (h3 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 7)
    (h4 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7)
    (h5 : W 1 9 ≤ W 1 0 + W 1 7)
    (h6 : W 1 5 ≤ W 1 0 + W 1 7)
    (h7 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6)
    (h8 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6)
    (h9 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6)
    (h10 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6)
    (h11 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h12 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h13 : W 1 1 ≤ W 1 0 + W 1 7)
    (h14 : W 1 2 ≤ W 1 0 + W 1 7)
    (h15 : W 1 3 ≤ W 1 0 + W 1 7)
    (h16 : W 1 4 ≤ W 1 0 + W 1 7)
    (h17 : W 1 6 ≤ W 1 0 + W 1 7)
    (h18 : W 1 8 ≤ W 1 0 + W 1 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 7}, {3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 7}, {3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 7}, {3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound65 ctx, bound54 ctx, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound52 ctx, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound53 ctx, bound63 ctx, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, h4, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound34 ctx, bound27 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h11, h12, bound8 ctx, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound54 ctx, bound59 ctx, bound60 ctx, bound61 ctx, bound62 ctx, bound63 ctx, bound64 ctx, bound65 ctx, bound53 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound128 ctx, h13, h14, h15, h16, h6, h17, bound129 ctx, h18, h5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 7}, {3, 4, 6}, {5, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem step19 (ctx : Context W)
    (h0 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4)
    (h1 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4)
    (h3 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4)
    (h4 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4)
    (h5 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 4)
    (h6 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {2, 3, 4}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {2, 3, 4}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {2, 3, 4}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound105 ctx, bound142 ctx, bound86 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound13 ctx, bound12 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound1 ctx, bound38 ctx, bound42 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound40 ctx, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {2, 3, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h1, h0, bound156 ctx, bound157 ctx, bound158 ctx, h3, h4, h5, h6, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 1}, {8}, {2, 3, 4}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step20 (ctx : Context W)
    (h0 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 1 2 + W 1 7 ≤ W 1 8)
    (h3 : W 1 2 + W 1 6 ≤ W 1 8)
    (h4 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7)
    (h5 : W 2 5 ≤ W 2 2 + W 2 6 + W 2 7)
    (h6 : W 3 2 + W 3 7 ≤ W 3 5 + W 3 9)
    (h7 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9)
    (h8 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7)
    (h9 : W 2 4 ≤ W 2 2 + W 2 6 + W 2 7)
    (h10 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {2, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {2, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {2, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound83 ctx, h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound13 ctx, bound12 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, h2, h3, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound159 ctx, h4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound160 ctx, h5, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound9 ctx, h6, h7, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {2, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, bound159 ctx, bound19 ctx, h8, h9, h5, bound161 ctx, bound162 ctx, h10, bound160 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 1}, {8}, {2, 6, 7}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )


end Submission.BC.BCE
