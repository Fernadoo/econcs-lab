import Submission.BC.Case3321_b_c_a_f_libB0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step0 (ctx : Context W)
    (h0 : W 0 0 + W 0 5 ≤ W 0 8)
    (h1 : W 0 0 + W 0 4 ≤ W 0 8)
    (h2 : W 0 3 + W 0 7 ≤ W 0 8)
    (h3 : W 0 1 + W 0 3 ≤ W 0 8)
    (h4 : W 0 6 + W 0 9 ≤ W 0 8)
    (h5 : W 0 2 + W 0 9 ≤ W 0 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h8 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h9 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h10 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h11 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h12 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h13 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h14 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h15 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h16 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h17 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h18 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h19 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h21 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h23 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h24 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h25 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h26 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h27 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 4, 5}, {1, 3, 7}, {2, 6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 4, 5}, {1, 3, 7}, {2, 6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 4, 5}, {1, 3, 7}, {2, 6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound0 ctx, h0, h1, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, bound1 ctx, h3, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, h6, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, h9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, h12, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, h14, h15, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h16, h17, h18, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, h19, h20, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h21, bound3 ctx, h22, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound4 ctx, bound5 ctx, bound6 ctx, bound7 ctx, bound8 ctx, bound9 ctx, bound10 ctx, bound11 ctx, bound12 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {1, 3, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h23, bound13 ctx, bound14 ctx, bound15 ctx, h24, h25, h26, bound16 ctx, h27, bound17 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {2, 6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound18 ctx, bound19 ctx, bound20 ctx, bound21 ctx, bound22 ctx, bound23 ctx, bound24 ctx, bound25 ctx, bound26 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 4, 5}, {1, 3, 7}, {2, 6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step1 (ctx : Context W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h4 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h5 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h6 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h7 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h8 : W 1 5 + W 1 7 ≤ W 1 8)
    (h9 : W 1 0 + W 1 7 ≤ W 1 8)
    (h10 : W 1 0 + W 1 5 ≤ W 1 8)
    (h11 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h12 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h13 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h14 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h15 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h16 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h19 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h20 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h21 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h22 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h23 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h24 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h25 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2, 3, 4}, {8}, {0, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2, 3, 4}, {8}, {0, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2, 3, 4}, {8}, {0, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, h3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, h6, h7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, h10, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound29 ctx, bound30 ctx, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h11, h12, h13, h14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound31 ctx, h15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h16, h17, h18, h19, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h20, bound32 ctx, h21, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, bound37 ctx, bound38 ctx, bound30 ctx, bound39 ctx, bound29 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound40 ctx, h22, bound41 ctx, h23, h24, bound42 ctx, h15, bound43 ctx, h25, bound31 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 2, 3, 4}, {8}, {0, 5, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step2 (ctx : Context W)
    (h0 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h1 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h2 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 0 1 + W 0 6 ≤ W 0 8)
    (h5 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h6 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h7 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h8 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6)
    (h14 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h15 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h16 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h17 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6)
    (h18 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h22 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h23 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6)
    (h24 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6)
    (h25 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 7}, {3, 4, 5, 9}, {1, 2, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 7}, {3, 4, 5, 9}, {1, 2, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 7}, {3, 4, 5, 9}, {1, 2, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound11 ctx, bound4 ctx, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, bound54 ctx, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, bound55 ctx, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, bound56 ctx, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound57 ctx, bound58 ctx, bound59 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, h12, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, bound60 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h14, h15, h16, h17, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound4 ctx, bound5 ctx, bound6 ctx, bound7 ctx, bound8 ctx, bound9 ctx, bound10 ctx, bound11 ctx, bound12 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 4, 5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h18, bound61 ctx, bound62 ctx, bound63 ctx, bound64 ctx, h19, h8, h20, bound65 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {1, 2, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound60 ctx, bound27 ctx, bound66 ctx, h21, h22, h23, bound67 ctx, h13, h24, h25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 7}, {3, 4, 5, 9}, {1, 2, 6}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step3 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h4 : W 1 2 + W 1 4 ≤ W 1 8)
    (h5 : W 1 2 + W 1 3 ≤ W 1 8)
    (h6 : W 1 0 + W 1 7 ≤ W 1 8)
    (h7 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h8 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h9 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h10 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 3, 4}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 3, 4}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 3, 4}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound68 ctx, h3, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound69 ctx, h4, h5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound70 ctx, h6, bound71 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound29 ctx, bound30 ctx, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound72 ctx, h7, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound73 ctx, bound74 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound75 ctx, h9, h10, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound76 ctx, bound32 ctx, bound77 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, bound37 ctx, bound38 ctx, bound30 ctx, bound39 ctx, bound29 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound15 ctx, bound42 ctx, bound78 ctx, bound79 ctx, bound80 ctx, bound81 ctx, bound74 ctx, bound82 ctx, bound83 ctx, bound73 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 3, 4}, {8}, {0, 1, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step4 (ctx : Context W)
    (h0 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h1 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h2 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2)
    (h3 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
    (h4 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2)
    (h5 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h6 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4, 5}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4, 5}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4, 5}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound0 ctx, bound84 ctx, bound85 ctx, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound55 ctx, bound86 ctx, bound87 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound10 ctx, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound88 ctx, bound89 ctx, bound90 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound91 ctx, bound92 ctx, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound93 ctx, bound94 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound95 ctx, bound96 ctx, bound75 ctx, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound97 ctx, bound98 ctx, bound77 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound4 ctx, bound5 ctx, bound6 ctx, bound7 ctx, bound8 ctx, bound9 ctx, bound10 ctx, bound11 ctx, bound12 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 2} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound99 ctx, bound100 ctx, bound82 ctx, h3, h4, h5, bound94 ctx, bound101 ctx, h6, bound93 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 4, 5}, {0, 1, 2}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step5 (ctx : Context W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h3 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 1 2 + W 1 3 ≤ W 1 8)
    (h5 : W 1 1 + W 1 3 ≤ W 1 8)
    (h6 : W 1 4 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 4 ≤ W 1 8)
    (h9 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h10 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h11 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7)
    (h12 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7)
    (h13 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h14 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h15 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h16 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7)
    (h18 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h19 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7)
    (h20 : W 2 8 ≤ W 2 0 + W 2 4 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2, 3}, {8}, {0, 4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2, 3}, {8}, {0, 4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2, 3}, {8}, {0, 4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound102 ctx, h3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, bound103 ctx, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, h8, H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound29 ctx, bound30 ctx, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, h11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound104 ctx, h12, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, h14, bound97 ctx, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h15, bound32 ctx, h16, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, bound37 ctx, bound38 ctx, bound30 ctx, bound39 ctx, bound29 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound105 ctx, h17, bound106 ctx, h18, bound42 ctx, h19, h12, bound107 ctx, h20, bound104 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 2, 3}, {8}, {0, 4, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step6 (ctx : Context W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 5 + W 1 7 ≤ W 1 8)
    (h3 : W 1 4 + W 1 7 ≤ W 1 8)
    (h4 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 7)
    (h5 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 7)
    (h6 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 5 + W 2 7)
    (h7 : W 2 6 ≤ W 2 4 + W 2 5 + W 2 7)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 0 ≤ W 2 4 + W 2 5 + W 2 7)
    (h11 : W 2 1 ≤ W 2 4 + W 2 5 + W 2 7)
    (h12 : W 2 3 ≤ W 2 4 + W 2 5 + W 2 7)
    (h13 : W 2 8 ≤ W 2 4 + W 2 5 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {4, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {4, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {4, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound108 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound109 ctx, bound110 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound103 ctx, bound111 ctx, bound71 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, bound112 ctx, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound29 ctx, bound30 ctx, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, h6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound113 ctx, h7, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound97 ctx, bound98 ctx, bound77 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, bound95 ctx, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, bound37 ctx, bound38 ctx, bound30 ctx, bound39 ctx, bound29 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {4, 5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, bound114 ctx, h12, bound40 ctx, bound105 ctx, h7, bound115 ctx, h13, bound113 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 1, 2}, {8}, {4, 5, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step7 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5)
    (h3 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5)
    (h4 : W 1 2 + W 1 5 ≤ W 1 8)
    (h5 : W 1 2 + W 1 3 ≤ W 1 8)
    (h6 : W 1 0 + W 1 7 ≤ W 1 8)
    (h7 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h8 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h9 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h10 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 3, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 3, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 3, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound116 ctx, h3, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound117 ctx, h4, h5, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound70 ctx, h6, bound71 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound29 ctx, bound30 ctx, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound118 ctx, h7, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound73 ctx, bound74 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound96 ctx, h9, h10, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound76 ctx, bound32 ctx, bound77 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, bound37 ctx, bound38 ctx, bound30 ctx, bound39 ctx, bound29 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound15 ctx, bound42 ctx, bound78 ctx, bound79 ctx, bound80 ctx, bound81 ctx, bound74 ctx, bound82 ctx, bound83 ctx, bound73 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 3, 5}, {8}, {0, 1, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step8 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5)
    (h3 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5)
    (h4 : W 1 2 + W 1 5 ≤ W 1 8)
    (h5 : W 1 2 + W 1 4 ≤ W 1 8)
    (h6 : W 1 0 + W 1 7 ≤ W 1 8)
    (h7 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h8 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h9 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h10 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 4, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 4, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 4, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound119 ctx, h3, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound112 ctx, h4, h5, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound70 ctx, h6, bound71 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound29 ctx, bound30 ctx, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound120 ctx, h7, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound73 ctx, bound74 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound95 ctx, h9, h10, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound76 ctx, bound32 ctx, bound77 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, bound37 ctx, bound38 ctx, bound30 ctx, bound39 ctx, bound29 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound15 ctx, bound42 ctx, bound78 ctx, bound79 ctx, bound80 ctx, bound81 ctx, bound74 ctx, bound82 ctx, bound83 ctx, bound73 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 4, 5}, {8}, {0, 1, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step9 (ctx : Context W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 8)
    (h1 : W 0 3 + W 0 7 ≤ W 0 8)
    (h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h3 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h4 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7)
    (h5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h6 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h7 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h8 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6)
    (h10 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6)
    (h11 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6)
    (h12 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6)
    (h13 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6)
    (h14 : W 3 2 ≤ W 3 5 + W 3 6)
    (h15 : W 3 3 ≤ W 3 5 + W 3 6)
    (h16 : W 3 4 ≤ W 3 5 + W 3 6)
    (h17 : W 3 7 ≤ W 3 5 + W 3 6)
    (h18 : W 3 8 ≤ W 3 5 + W 3 6)
    (h19 : W 3 9 ≤ W 3 5 + W 3 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4, 7}, {0, 1, 9}, {5, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4, 7}, {0, 1, 9}, {5, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4, 7}, {0, 1, 9}, {5, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound85 ctx, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound121 ctx, bound122 ctx, bound87 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound10 ctx, bound9 ctx, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, h4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, bound123 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound124 ctx, bound125 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, h11, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h12, h13, bound126 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound4 ctx, bound5 ctx, bound6 ctx, bound7 ctx, bound8 ctx, bound9 ctx, bound10 ctx, bound11 ctx, bound12 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound127 ctx, bound128 ctx, bound129 ctx, bound130 ctx, bound131 ctx, bound125 ctx, bound124 ctx, bound132 ctx, bound133 ctx, bound82 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound134 ctx, bound135 ctx, h14, h15, h16, bound53 ctx, bound136 ctx, h17, h18, h19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 4, 7}, {0, 1, 9}, {5, 6}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step10 (ctx : Context W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h3 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h5 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h6 : W 2 2 + W 2 3 ≤ W 2 8)
    (h7 : W 2 1 + W 2 3 ≤ W 2 8)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 2 4 + W 2 7 ≤ W 2 8)
    (h10 : W 2 0 + W 2 7 ≤ W 2 8)
    (h11 : W 2 0 + W 2 4 ≤ W 2 8)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 8)
    (h14 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h15 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h16 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 7)
    (h19 : W 2 0 ≤ W 2 8)
    (h20 : W 2 1 ≤ W 2 8)
    (h21 : W 2 2 ≤ W 2 8)
    (h22 : W 2 3 ≤ W 2 8)
    (h23 : W 2 4 ≤ W 2 8)
    (h24 : W 2 5 ≤ W 2 8)
    (h25 : W 2 7 ≤ W 2 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2, 3}, {0, 4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2, 3}, {0, 4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2, 3}, {0, 4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound102 ctx, h3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, bound137 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound138 ctx, bound139 ctx, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, h8, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, h11, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h12, h13, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h14, h15, bound97 ctx, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h16, bound32 ctx, h17, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound140 ctx, bound141 ctx, bound142 ctx, bound143 ctx, bound144 ctx, bound145 ctx, bound139 ctx, bound146 ctx, h18, bound138 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h19, h20, h21, h22, h23, h24, h13, h25, h12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 2, 3}, {0, 4, 7}, {8}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step11 (ctx : Context W)
    (h0 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h5 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9)
    (h10 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9)
    (h11 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9)
    (h12 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9)
    (h13 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {6, 7}, {3, 4, 5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {6, 7}, {3, 4, 5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {6, 7}, {3, 4, 5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound147 ctx, bound110 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, bound148 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound103 ctx, bound111 ctx, bound71 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound39 ctx, bound30 ctx, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, h5, bound166 ctx, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound150 ctx, bound151 ctx, bound152 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, h8, bound153 ctx, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, h11, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, h12, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound155 ctx, bound156 ctx, bound157 ctx, bound158 ctx, bound159 ctx, bound160 ctx, bound161 ctx, bound162 ctx, bound163 ctx, bound164 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, bound37 ctx, bound38 ctx, bound30 ctx, bound39 ctx, bound29 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound165 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {3, 4, 5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h13, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {3, 4, 5, 9} = W 3 3 + W 3 4 + W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {8}, {6, 7}, {3, 4, 5, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {3, 4, 5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound166 ctx])

theorem step12 (ctx : Context W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 8)
    (h1 : W 0 3 + W 0 7 ≤ W 0 8)
    (h2 : W 0 6 + W 0 9 ≤ W 0 8)
    (h3 : W 0 2 + W 0 9 ≤ W 0 8)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 4)
    (h6 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4)
    (h7 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 4)
    (h8 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4)
    (h9 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4)
    (h10 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4)
    (h11 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h12 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h13 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h14 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h15 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h16 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h17 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h18 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h19 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h20 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 4}, {3, 5, 7}, {2, 6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 4}, {3, 5, 7}, {2, 6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 4}, {3, 5, 7}, {2, 6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound4 ctx, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound84 ctx, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, h4, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, h10, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h11, h12, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, h14, h15, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound22 ctx, bound18 ctx, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h16, h17, bound167 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound4 ctx, bound5 ctx, bound6 ctx, bound7 ctx, bound8 ctx, bound9 ctx, bound10 ctx, bound11 ctx, bound12 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h12, h18, bound168 ctx, bound40 ctx, h11, bound13 ctx, h19, bound169 ctx, h20, bound170 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {2, 6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound18 ctx, bound19 ctx, bound20 ctx, bound21 ctx, bound22 ctx, bound23 ctx, bound24 ctx, bound25 ctx, bound26 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 4}, {3, 5, 7}, {2, 6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step13 (ctx : Context W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h3 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 2 0 + W 2 2 ≤ W 2 8)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 2 5 + W 2 7 ≤ W 2 8)
    (h9 : W 2 4 + W 2 7 ≤ W 2 8)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 6 ≤ W 2 8)
    (h13 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h14 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h15 : W 2 0 ≤ W 2 8)
    (h16 : W 2 1 ≤ W 2 8)
    (h17 : W 2 2 ≤ W 2 8)
    (h18 : W 2 3 ≤ W 2 8)
    (h19 : W 2 4 ≤ W 2 8)
    (h20 : W 2 5 ≤ W 2 8)
    (h21 : W 2 7 ≤ W 2 8)
    (h22 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8)
    (h23 : W 1 3 < W 1 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound108 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound109 ctx, bound110 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound171 ctx, h2, h3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound172 ctx, h4, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, h10, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h11, h12, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound97 ctx, bound98 ctx, bound77 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, h14, bound95 ctx, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h15, h16, h17, h18, h19, h20, h12, h21, h11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound165 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 5, 7} ≤ min (bcV W 1 {4, 5, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h22, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {4, 5, 7} = W 1 4 + W 1 5 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {4, 5, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h23])

theorem step14 (ctx : Context W)
    (h0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 4 + W 1 9 ≤ W 1 8)
    (h3 : W 1 3 + W 1 9 ≤ W 1 8)
    (h4 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9)
    (h10 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {6, 7}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {6, 7}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {6, 7}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound147 ctx, bound110 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound173 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound103 ctx, bound111 ctx, bound71 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound39 ctx, bound30 ctx, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, bound69 ctx, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound150 ctx, bound151 ctx, bound152 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, bound174 ctx, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, h8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound175 ctx, h9, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound155 ctx, bound156 ctx, bound157 ctx, bound158 ctx, bound159 ctx, bound160 ctx, bound161 ctx, bound162 ctx, bound163 ctx, bound164 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, bound37 ctx, bound38 ctx, bound30 ctx, bound39 ctx, bound29 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound165 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {3, 4, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h10, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {3, 4, 9} = W 3 3 + W 3 4 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {8}, {6, 7}, {3, 4, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {3, 4, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound166 ctx])

theorem step15 (ctx : Context W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h3 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 2 0 + W 2 2 ≤ W 2 8)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 2 5 + W 2 7 ≤ W 2 8)
    (h9 : W 2 4 + W 2 7 ≤ W 2 8)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 6 ≤ W 2 8)
    (h13 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h14 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h15 : W 2 0 ≤ W 2 8)
    (h16 : W 2 1 ≤ W 2 8)
    (h17 : W 2 2 ≤ W 2 8)
    (h18 : W 2 3 ≤ W 2 8)
    (h19 : W 2 4 ≤ W 2 8)
    (h20 : W 2 5 ≤ W 2 8)
    (h21 : W 2 7 ≤ W 2 8)
    (h22 : W 1 8 ≤ W 1 4 + W 1 5 + W 1 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound108 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound109 ctx, bound110 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound171 ctx, h2, h3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound172 ctx, h4, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, h10, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h11, h12, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound97 ctx, bound98 ctx, bound77 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, h14, bound95 ctx, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h15, h16, h17, h18, h19, h20, h12, h21, h11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound165 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {4, 5, 7}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h22, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {4, 5, 7} = W 1 4 + W 1 5 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {4, 5, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {4, 5, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound166 ctx])

theorem step16 (ctx : Context W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h3 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7)
    (h4 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 7)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 2 0 + W 2 2 ≤ W 2 8)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 2 5 + W 2 7 ≤ W 2 8)
    (h9 : W 2 3 + W 2 7 ≤ W 2 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 6 ≤ W 2 8)
    (h13 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h14 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h15 : W 2 0 ≤ W 2 8)
    (h16 : W 2 1 ≤ W 2 8)
    (h17 : W 2 2 ≤ W 2 8)
    (h18 : W 2 3 ≤ W 2 8)
    (h19 : W 2 4 ≤ W 2 8)
    (h20 : W 2 5 ≤ W 2 8)
    (h21 : W 2 7 ≤ W 2 8)
    (h22 : W 1 8 ≤ W 1 3 + W 1 5 + W 1 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound176 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound109 ctx, bound110 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound177 ctx, h2, h3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound178 ctx, h4, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, h10, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h11, h12, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound97 ctx, bound98 ctx, bound77 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, h14, bound96 ctx, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h15, h16, h17, h18, h19, h20, h12, h21, h11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound165 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {3, 5, 7}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h22, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {3, 5, 7} = W 1 3 + W 1 5 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 5, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 5, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound166 ctx])

theorem step17 (ctx : Context W)
    (h0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 1 3 + W 1 9 ≤ W 1 8)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9)
    (h7 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9)
    (h8 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9)
    (h9 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9)
    (h10 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {6, 7}, {3, 5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {6, 7}, {3, 5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {6, 7}, {3, 5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound147 ctx, bound110 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound176 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound103 ctx, bound111 ctx, bound71 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound39 ctx, bound30 ctx, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, bound117 ctx, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound150 ctx, bound151 ctx, bound152 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, bound179 ctx, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, h8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound180 ctx, h9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound155 ctx, bound156 ctx, bound157 ctx, bound158 ctx, bound159 ctx, bound160 ctx, bound161 ctx, bound162 ctx, bound163 ctx, bound164 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, bound37 ctx, bound38 ctx, bound30 ctx, bound39 ctx, bound29 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound165 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {3, 5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h10, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {3, 5, 9} = W 3 3 + W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {8}, {6, 7}, {3, 5, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {3, 5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound166 ctx])

theorem step18 (ctx : Context W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h3 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7)
    (h4 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 7)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 2 0 + W 2 2 ≤ W 2 8)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 2 5 + W 2 7 ≤ W 2 8)
    (h9 : W 2 3 + W 2 7 ≤ W 2 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 6 ≤ W 2 8)
    (h13 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h14 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h15 : W 2 0 ≤ W 2 8)
    (h16 : W 2 1 ≤ W 2 8)
    (h17 : W 2 2 ≤ W 2 8)
    (h18 : W 2 3 ≤ W 2 8)
    (h19 : W 2 4 ≤ W 2 8)
    (h20 : W 2 5 ≤ W 2 8)
    (h21 : W 2 7 ≤ W 2 8)
    (h22 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8)
    (h23 : W 1 4 < W 1 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 5, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound176 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound109 ctx, bound110 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound177 ctx, h2, h3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound178 ctx, h4, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, h10, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h11, h12, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound97 ctx, bound98 ctx, bound77 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, h14, bound96 ctx, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h15, h16, h17, h18, h19, h20, h12, h21, h11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound44 ctx, bound45 ctx, bound46 ctx, bound47 ctx, bound48 ctx, bound49 ctx, bound50 ctx, bound51 ctx, bound52 ctx, bound53 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound165 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 5, 7} ≤ min (bcV W 1 {3, 5, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h22, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {3, 5, 7} = W 1 3 + W 1 5 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 5, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 5, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h23])


end Submission.BC.BCAF
