import Submission.BC.Case3321_b_c_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCE

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step21 (ctx : Context W)
    (h0 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 1 3 + W 1 6 ≤ W 1 8)
    (h4 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7)
    (h5 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 7)
    (h6 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9)
    (h7 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h8 : W 2 2 ≤ W 2 3 + W 2 6 + W 2 7)
    (h9 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7)
    (h10 : W 2 8 ≤ W 2 3 + W 2 6 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound83 ctx, h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound13 ctx, bound12 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, h2, h3, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound163 ctx, h4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound164 ctx, h5, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound9 ctx, h6, h7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, bound163 ctx, h8, bound19 ctx, h9, h5, bound165 ctx, bound166 ctx, h10, bound164 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 1}, {8}, {3, 6, 7}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step22 (ctx : Context W)
    (h0 : W 0 4 + W 0 6 ≤ W 0 8)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
    (h3 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 7)
    (h4 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
    (h5 : W 1 9 ≤ W 1 0 + W 1 7)
    (h6 : W 1 5 ≤ W 1 0 + W 1 7)
    (h7 : W 2 7 ≤ W 2 2 + W 2 4 + W 2 6)
    (h8 : W 2 0 ≤ W 2 2 + W 2 4 + W 2 6)
    (h9 : W 2 9 ≤ W 2 2 + W 2 4 + W 2 6)
    (h10 : W 2 5 ≤ W 2 2 + W 2 4 + W 2 6)
    (h11 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h12 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9)
    (h13 : W 2 1 ≤ W 2 2 + W 2 4 + W 2 6)
    (h14 : W 2 3 ≤ W 2 2 + W 2 4 + W 2 6)
    (h15 : W 2 8 ≤ W 2 2 + W 2 4 + W 2 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 7}, {2, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 7}, {2, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 7}, {2, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound65 ctx, bound54 ctx, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound122 ctx, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound53 ctx, bound63 ctx, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, h4, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound34 ctx, bound27 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h11, h12, bound40 ctx, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound54 ctx, bound59 ctx, bound60 ctx, bound61 ctx, bound62 ctx, bound63 ctx, bound64 ctx, bound65 ctx, bound53 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {2, 4, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h13, bound167 ctx, h14, bound162 ctx, h10, bound157 ctx, h7, h15, h9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 7}, {2, 4, 6}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step23 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4)
    (h1 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 4)
    (h2 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 4)
    (h3 : W 0 9 ≤ W 0 0 + W 0 4)
    (h4 : W 0 2 ≤ W 0 0 + W 0 4)
    (h5 : W 3 4 ≤ W 3 2 + W 3 9)
    (h6 : W 3 0 ≤ W 3 2 + W 3 9)
    (h7 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 9)
    (h8 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 9)
    (h9 : W 0 1 ≤ W 0 0 + W 0 4)
    (h10 : W 0 3 ≤ W 0 0 + W 0 4)
    (h11 : W 0 5 ≤ W 0 0 + W 0 4)
    (h12 : W 0 6 ≤ W 0 0 + W 0 4)
    (h13 : W 0 7 ≤ W 0 0 + W 0 4)
    (h14 : W 0 8 ≤ W 0 0 + W 0 4) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 4}, {8}, {5, 6, 7}, {2, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 4}, {8}, {5, 6, 7}, {2, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 4}, {8}, {5, 6, 7}, {2, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound16 ctx, bound12 ctx, H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, bound87 ctx, bound88 ctx, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound14 ctx, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound95 ctx, bound90 ctx, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound99 ctx, bound93 ctx, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound168 ctx, h7, h8, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {0, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound140 ctx, h9, h4, h10, bound169 ctx, h11, h12, h13, h14, h3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound12 ctx, bound13 ctx, bound14 ctx, bound15 ctx, bound16 ctx, bound4 ctx, bound17 ctx, bound18 ctx, bound3 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {5, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound90 ctx, bound89 ctx, bound93 ctx, bound94 ctx, bound95 ctx, bound19 ctx, bound96 ctx, bound97 ctx, bound98 ctx, bound99 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact H.fmove ![{0, 4}, {8}, {5, 6, 7}, {2, 9}] (by decide) he 3 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact hf2
    · exact absurd rfl hi
    )

theorem step24 (ctx : Context W)
    (h0 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 2 1 ≤ W 2 8)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8)
    (h6 : W 2 2 + W 2 4 + W 2 6 ≤ W 2 8)
    (h7 : W 2 2 + W 2 3 + W 2 6 ≤ W 2 8)
    (h8 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 8)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 5 ≤ W 2 8)
    (h11 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h12 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h13 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 2 3 ≤ W 2 8)
    (h16 : W 2 4 ≤ W 2 8)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 2 7 ≤ W 2 8)
    (h19 : W 1 2 + W 1 3 + W 1 4 + W 1 6 ≤ W 1 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {2, 3, 4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {2, 3, 4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {2, 3, 4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, bound170 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound171 ctx, bound172 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound173 ctx, bound174 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, h8, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h11, h12, h13, bound175 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h3, h14, h15, h16, h10, h17, h18, h9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1} ≤ min (bcV W 0 {0, 1}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound133 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8])
  have v0 : bcV W 0 {0, 1} = W 0 0 + W 0 1 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {2, 3, 4, 6} ≤ min (bcV W 1 {2, 3, 4, 6}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h19, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8])
  have v1 : bcV W 1 {2, 3, 4, 6} = W 1 2 + W 1 3 + W 1 4 + W 1 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1}, {2, 3, 4, 6}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {2, 3, 4, 6}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound176 ctx])

theorem step25 (ctx : Context W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2)
    (h3 : W 0 9 ≤ W 0 0 + W 0 2)
    (h4 : W 0 5 ≤ W 0 0 + W 0 2)
    (h5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 7)
    (h6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7)
    (h7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h8 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 4 + W 2 7 ≤ W 2 8)
    (h12 : W 2 3 + W 2 7 ≤ W 2 8)
    (h13 : W 2 3 + W 2 4 ≤ W 2 8)
    (h14 : W 2 9 ≤ W 2 8)
    (h15 : W 2 5 ≤ W 2 8)
    (h16 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9)
    (h17 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9)
    (h18 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 7)
    (h19 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h20 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 7)
    (h21 : W 2 1 ≤ W 2 8)
    (h22 : W 2 3 ≤ W 2 8)
    (h23 : W 2 4 ≤ W 2 8)
    (h24 : W 2 6 ≤ W 2 8)
    (h25 : W 2 7 ≤ W 2 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2}, {3, 4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2}, {3, 4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2}, {3, 4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, H.pos 2 0, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h11, h12, h13, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h14, h15, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound29 ctx, bound27 ctx, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h16, h17, bound8 ctx, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h18, h5, bound49 ctx, bound50 ctx, h8, h19, bound51 ctx, h20, h7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h21, h9, h22, h23, h15, h24, h25, h14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 2}, {3, 4, 7}, {8}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step26 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 8)
    (h1 : W 0 0 + W 0 6 ≤ W 0 8)
    (h2 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3)
    (h3 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 3)
    (h4 : W 1 0 + W 1 6 ≤ W 1 1 + W 1 3)
    (h5 : W 1 9 ≤ W 1 1 + W 1 3)
    (h6 : W 1 5 ≤ W 1 1 + W 1 3) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 3}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 3}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 3}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound61 ctx, bound59 ctx, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound130 ctx, h0, h1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound53 ctx, bound63 ctx, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, h4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound22 ctx, bound20 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound6 ctx, bound7 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound30 ctx, bound28 ctx, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound9 ctx, bound10 ctx, bound11 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound54 ctx, bound59 ctx, bound60 ctx, bound61 ctx, bound62 ctx, bound63 ctx, bound64 ctx, bound65 ctx, bound53 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound19 ctx, bound20 ctx, bound21 ctx, bound22 ctx, bound23 ctx, bound7 ctx, bound24 ctx, bound25 ctx, bound26 ctx, bound6 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 3}, {0, 6, 7}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step27 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3)
    (h2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3)
    (h3 : W 0 5 ≤ W 0 1 + W 0 3)
    (h4 : W 1 0 + W 1 7 ≤ W 1 8)
    (h5 : W 1 0 + W 1 6 ≤ W 1 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 3}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 3}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 3}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound177 ctx, h3, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound15 ctx, bound13 ctx, H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, h4, h5, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound22 ctx, bound20 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound6 ctx, bound7 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound30 ctx, bound28 ctx, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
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
  exact H.fmove ![{1, 3}, {8}, {0, 6, 7}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step28 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2)
    (h3 : W 0 5 ≤ W 0 1 + W 0 2)
    (h4 : W 1 0 + W 1 7 ≤ W 1 8)
    (h5 : W 1 0 + W 1 6 ≤ W 1 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound178 ctx, h3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound14 ctx, bound13 ctx, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, h4, h5, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound21 ctx, bound20 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound6 ctx, bound7 ctx, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound29 ctx, bound28 ctx, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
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
  exact H.fmove ![{1, 2}, {8}, {0, 6, 7}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem step29 (ctx : Context W)
    (h0 : W 0 1 + W 0 4 ≤ W 0 8)
    (h1 : W 0 1 + W 0 2 ≤ W 0 8)
    (h2 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
    (h3 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7)
    (h4 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 7)
    (h5 : W 1 9 ≤ W 1 0 + W 1 7)
    (h6 : W 1 5 ≤ W 1 0 + W 1 7)
    (h7 : W 2 7 ≤ W 2 1 + W 2 2 + W 2 4)
    (h8 : W 2 0 ≤ W 2 1 + W 2 2 + W 2 4)
    (h9 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 4)
    (h10 : W 2 5 ≤ W 2 1 + W 2 2 + W 2 4)
    (h11 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9)
    (h12 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9)
    (h13 : W 2 3 ≤ W 2 1 + W 2 2 + W 2 4)
    (h14 : W 2 6 ≤ W 2 1 + W 2 2 + W 2 4)
    (h15 : W 2 8 ≤ W 2 1 + W 2 2 + W 2 4) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 7}, {1, 2, 4}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 7}, {1, 2, 4}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 7}, {1, 2, 4}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound65 ctx, bound54 ctx, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound122 ctx, h0, h1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound53 ctx, bound63 ctx, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, h4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound34 ctx, bound27 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound40 ctx, h11, h12, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound54 ctx, bound59 ctx, bound60 ctx, bound61 ctx, bound62 ctx, bound63 ctx, bound64 ctx, bound65 ctx, bound53 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {1, 2, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, bound157 ctx, bound179 ctx, h13, bound180 ctx, h10, h14, h7, h15, h9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 7}, {1, 2, 4}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem step30 (ctx : Context W)
    (h0 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 2 1 ≤ W 2 8)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8)
    (h6 : W 2 2 + W 2 4 + W 2 6 ≤ W 2 8)
    (h7 : W 2 2 + W 2 3 + W 2 6 ≤ W 2 8)
    (h8 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 8)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 5 ≤ W 2 8)
    (h11 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h12 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h13 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h14 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 6)
    (h15 : W 2 2 ≤ W 2 8)
    (h16 : W 2 3 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 2 6 ≤ W 2 8)
    (h19 : W 2 7 ≤ W 2 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {2, 3, 4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {2, 3, 4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {2, 3, 4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, bound170 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound171 ctx, bound172 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound173 ctx, bound174 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, h7, h8, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h9, h10, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h11, h12, h13, bound175 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h3, h15, h16, h17, h10, h18, h19, h9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {2, 3, 4, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound172 ctx, bound171 ctx, bound181 ctx, bound182 ctx, bound183 ctx, bound174 ctx, bound184 ctx, bound185 ctx, h14, bound173 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1} ≤ min (bcV W 0 {0, 1}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound133 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8])
  have v0 : bcV W 0 {0, 1} = W 0 0 + W 0 1 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {2, 3, 4, 6}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {2, 3, 4, 6} = W 1 2 + W 1 3 + W 1 4 + W 1 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1}, {2, 3, 4, 6}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {2, 3, 4, 6}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound145 ctx])

theorem step31 (ctx : Context W)
    (h0 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 1 3 + W 1 4 + W 1 6 ≤ W 1 8)
    (h4 : W 1 2 + W 1 4 + W 1 6 ≤ W 1 8)
    (h5 : W 1 2 + W 1 3 + W 1 6 ≤ W 1 8)
    (h6 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h7 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h8 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h9 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h10 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h11 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h12 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h13 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h14 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {2, 3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {2, 3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {2, 3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, bound170 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound13 ctx, bound12 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, h5, bound145 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, h12, bound175 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {2, 3, 4, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h6, bound186 ctx, bound187 ctx, bound188 ctx, h9, bound189 ctx, h13, h14, h8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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
  exact H.cmove ![{0, 1}, {8}, {2, 3, 4, 6}, {5, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound145 ctx])

theorem step32 (ctx : Context W)
    (h0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h1 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 7)
    (h2 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 7)
    (h3 : W 0 9 ≤ W 0 0 + W 0 7)
    (h4 : W 0 5 ≤ W 0 0 + W 0 7)
    (h5 : W 2 7 ≤ W 2 8)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 3 + W 2 4 ≤ W 2 8)
    (h8 : W 2 2 + W 2 4 ≤ W 2 8)
    (h9 : W 2 2 + W 2 3 ≤ W 2 8)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 5 ≤ W 2 8)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 2 6 ≤ W 2 8)
    (h17 : W 0 8 ≤ W 0 0 + W 0 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, H.pos 0 0, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound124 ctx, bound125 ctx, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound118 ctx, bound119 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, h9, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound34 ctx, bound27 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound40 ctx, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h12, h13, h14, h15, h11, h16, h5, h10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h17, H.pos 0 0, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {2, 3, 4} ≤ min (bcV W 1 {2, 3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound120 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {2, 3, 4} = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {2, 3, 4}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {2, 3, 4}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound132 ctx])

theorem step33 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1)
    (h1 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1)
    (h2 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1)
    (h3 : W 2 9 ≤ W 2 0 + W 2 1)
    (h4 : W 2 2 ≤ W 2 0 + W 2 1)
    (h5 : W 2 3 ≤ W 2 0 + W 2 1)
    (h6 : W 2 4 ≤ W 2 0 + W 2 1)
    (h7 : W 2 6 ≤ W 2 0 + W 2 1)
    (h8 : W 2 7 ≤ W 2 0 + W 2 1)
    (h9 : W 2 8 ≤ W 2 0 + W 2 1) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {2, 3, 4}, {0, 1}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {2, 3, 4}, {0, 1}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {2, 3, 4}, {0, 1}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound52 ctx, bound122 ctx, bound123 ctx, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound59 ctx, bound54 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound53 ctx, bound63 ctx, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound190 ctx, bound125 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound118 ctx, bound119 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, bound191 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound40 ctx, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 1} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound192 ctx, bound75 ctx, h4, h5, h6, bound191 ctx, h7, h8, h9, h3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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
  exact H.cmove ![{8}, {2, 3, 4}, {0, 1}, {5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {2, 3, 4}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound132 ctx])

theorem step34 (ctx : Context W)
    (h0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h1 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 7)
    (h2 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 7)
    (h3 : W 0 9 ≤ W 0 0 + W 0 7)
    (h4 : W 0 5 ≤ W 0 0 + W 0 7)
    (h5 : W 2 7 ≤ W 2 8)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 3 + W 2 4 ≤ W 2 8)
    (h8 : W 2 2 + W 2 4 ≤ W 2 8)
    (h9 : W 2 2 + W 2 3 ≤ W 2 8)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 5 ≤ W 2 8)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 2 6 ≤ W 2 8)
    (h17 : W 0 0 + W 0 7 ≤ W 0 8)
    (h18 : W 0 1 < W 0 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, H.pos 0 0, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound124 ctx, bound125 ctx, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound118 ctx, bound119 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, h9, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound34 ctx, bound27 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound40 ctx, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h12, h13, h14, h15, h11, h16, h5, h10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 7} ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h17, H.pos 0 0, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {2, 3, 4} ≤ min (bcV W 1 {2, 3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound120 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {2, 3, 4} = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {2, 3, 4}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {2, 3, 4}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h18])

theorem step35 (ctx : Context W)
    (h0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 6)
    (h1 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 6)
    (h2 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 6)
    (h3 : W 0 9 ≤ W 0 0 + W 0 6)
    (h4 : W 0 5 ≤ W 0 0 + W 0 6)
    (h5 : W 2 6 ≤ W 2 8)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 3 + W 2 4 ≤ W 2 8)
    (h8 : W 2 2 + W 2 4 ≤ W 2 8)
    (h9 : W 2 2 + W 2 3 ≤ W 2 8)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 5 ≤ W 2 8)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 2 7 ≤ W 2 8)
    (h17 : W 0 8 ≤ W 0 0 + W 0 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 6}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 6}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 6}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound193 ctx, bound125 ctx, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound118 ctx, bound119 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, h9, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound27 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound40 ctx, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h12, h13, h14, h15, h11, h5, h16, h10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 6}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h17, H.pos 0 0, H.pos 0 6, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 6} = W 0 0 + W 0 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {2, 3, 4} ≤ min (bcV W 1 {2, 3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound120 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {2, 3, 4} = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 6}, {2, 3, 4}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 6}) (W 0 8) + min (bcV W 1 {2, 3, 4}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound132 ctx])

theorem step36 (ctx : Context W)
    (h0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 6)
    (h1 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 6)
    (h2 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 6)
    (h3 : W 0 9 ≤ W 0 0 + W 0 6)
    (h4 : W 0 5 ≤ W 0 0 + W 0 6)
    (h5 : W 2 6 ≤ W 2 8)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 3 + W 2 4 ≤ W 2 8)
    (h8 : W 2 2 + W 2 4 ≤ W 2 8)
    (h9 : W 2 2 + W 2 3 ≤ W 2 8)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 5 ≤ W 2 8)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 2 7 ≤ W 2 8)
    (h17 : W 0 0 + W 0 6 ≤ W 0 8)
    (h18 : W 0 1 < W 0 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 6}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 6}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 6}, {2, 3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, h2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h4, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound193 ctx, bound125 ctx, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound118 ctx, bound119 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h6, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h8, h9, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h10, h11, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound33 ctx, bound27 ctx, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound8 ctx, bound40 ctx, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h12, h13, h14, h15, h11, h5, h16, h10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 6} ≤ min (bcV W 0 {0, 6}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [h17, H.pos 0 0, H.pos 0 6, H.pos 0 8])
  have v0 : bcV W 0 {0, 6} = W 0 0 + W 0 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {2, 3, 4} ≤ min (bcV W 1 {2, 3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound120 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {2, 3, 4} = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 6}, {2, 3, 4}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 6}) (W 0 8) + min (bcV W 1 {2, 3, 4}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, h18])

theorem step37 (ctx : Context W)
    (h0 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 6)
    (h3 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 6)
    (h4 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 6)
    (h5 : W 1 5 ≤ W 1 2 + W 1 3 + W 1 6)
    (h6 : W 2 1 ≤ W 2 8)
    (h7 : W 2 0 ≤ W 2 8)
    (h8 : W 2 3 + W 2 6 ≤ W 2 8)
    (h9 : W 2 2 + W 2 6 ≤ W 2 8)
    (h10 : W 2 2 + W 2 3 ≤ W 2 8)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 5 ≤ W 2 8)
    (h13 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h14 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9)
    (h15 : W 2 2 ≤ W 2 8)
    (h16 : W 2 3 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 2 6 ≤ W 2 8)
    (h19 : W 2 7 ≤ W 2 8)
    (h20 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {2, 3, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {2, 3, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {2, 3, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound86 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, h10, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h11, h12, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, h14, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h6, h15, h16, h17, h12, h18, h19, h11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1} ≤ min (bcV W 0 {0, 1}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound133 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8])
  have v0 : bcV W 0 {0, 1} = W 0 0 + W 0 1 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {2, 3, 6}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h20, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {2, 3, 6} = W 1 2 + W 1 3 + W 1 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1}, {2, 3, 6}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {2, 3, 6}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound145 ctx])

theorem step38 (ctx : Context W)
    (h0 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 1 3 + W 1 6 ≤ W 1 8)
    (h3 : W 1 2 + W 1 6 ≤ W 1 8)
    (h4 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 6)
    (h5 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 6)
    (h6 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 6)
    (h7 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 6)
    (h8 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h9 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9)
    (h10 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 6)
    (h11 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 6)
    (h12 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {2, 3, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {2, 3, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {2, 3, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound86 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound13 ctx, bound12 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, bound42 ctx, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, bound44 ctx, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {2, 3, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h4, bound166 ctx, bound162 ctx, h10, h7, bound158 ctx, h11, h12, h6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound27 ctx, bound28 ctx, bound29 ctx, bound30 ctx, bound31 ctx, bound32 ctx, bound33 ctx, bound34 ctx, bound35 ctx, bound36 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1} ≤ min (bcV W 0 {0, 1}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound133 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8])
  have v0 : bcV W 0 {0, 1} = W 0 0 + W 0 1 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1}, {8}, {2, 3, 6}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound145 ctx])

theorem step39 (ctx : Context W)
    (h0 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 1 4 + W 1 6 ≤ W 1 8)
    (h3 : W 1 3 + W 1 6 ≤ W 1 8)
    (h4 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 6)
    (h5 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6)
    (h6 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6)
    (h7 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6)
    (h8 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h9 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h10 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 6)
    (h11 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6)
    (h12 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 6) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound105 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound13 ctx, bound12 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, bound1 ctx, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, bound8 ctx, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 4, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h5, h4, h10, bound167 ctx, bound166 ctx, h7, bound156 ctx, h11, h12, h6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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
  exact H.cmove ![{0, 1}, {8}, {3, 4, 6}, {5, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound145 ctx])

theorem step40 (ctx : Context W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1)
    (h1 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 1 4 + W 1 7 ≤ W 1 8)
    (h3 : W 1 4 + W 1 6 ≤ W 1 8)
    (h4 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7)
    (h5 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7)
    (h6 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9)
    (h7 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h8 : W 2 2 ≤ W 2 4 + W 2 6 + W 2 7)
    (h9 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7)
    (h10 : W 2 8 ≤ W 2 4 + W 2 6 + W 2 7) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {4, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {4, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {4, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound83 ctx, h0, h1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound13 ctx, bound12 ctx, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound2 ctx, h2, h3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound3 ctx, bound4 ctx, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound194 ctx, h4, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound195 ctx, h5, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound9 ctx, h6, h7, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {4, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, bound194 ctx, h8, h9, bound19 ctx, h5, bound196 ctx, bound167 ctx, h10, bound195 ctx, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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
  exact H.cmove ![{0, 1}, {8}, {4, 6, 7}, {5, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound145 ctx])

theorem step41 (ctx : Context W)
    (h0 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 1 1 ≤ W 1 2 + W 1 4 + W 1 6)
    (h3 : W 1 0 ≤ W 1 2 + W 1 4 + W 1 6)
    (h4 : W 1 9 ≤ W 1 2 + W 1 4 + W 1 6)
    (h5 : W 1 5 ≤ W 1 2 + W 1 4 + W 1 6)
    (h6 : W 2 1 ≤ W 2 8)
    (h7 : W 2 0 ≤ W 2 8)
    (h8 : W 2 4 + W 2 6 ≤ W 2 8)
    (h9 : W 2 2 + W 2 6 ≤ W 2 8)
    (h10 : W 2 2 + W 2 4 ≤ W 2 8)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 5 ≤ W 2 8)
    (h13 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h14 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9)
    (h15 : W 1 3 ≤ W 1 2 + W 1 4 + W 1 6)
    (h16 : W 1 7 ≤ W 1 2 + W 1 4 + W 1 6)
    (h17 : W 1 8 ≤ W 1 2 + W 1 4 + W 1 6)
    (h18 : W 2 2 ≤ W 2 8)
    (h19 : W 2 3 ≤ W 2 8)
    (h20 : W 2 4 ≤ W 2 8)
    (h21 : W 2 6 ≤ W 2 8)
    (h22 : W 2 7 ≤ W 2 8) : False := by
  have H := ctx.H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {2, 4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {2, 4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {2, 4, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h0, h1, bound142 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound154 ctx, bound155 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h4, h5, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h6, h7, H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h8, h9, h10, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h11, h12, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [bound28 ctx, bound27 ctx, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [h13, h14, bound40 ctx, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h7, h6, h18, h19, h20, h12, h21, h22, h11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {2, 4, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [h3, h2, bound197 ctx, h15, bound198 ctx, h5, bound199 ctx, h16, h17, h4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1} ≤ min (bcV W 0 {0, 1}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [bound133 ctx, H.pos 0 0, H.pos 0 1, H.pos 0 8])
  have v0 : bcV W 0 {0, 1} = W 0 0 + W 0 1 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {2, 4, 6}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [h17, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {2, 4, 6} = W 1 2 + W 1 4 + W 1 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [bound35 ctx, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX3 0) = W 0 0 + W 0 1 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX3 1) = W 1 2 + W 1 3 + W 1 4 := by simp [bcV, bcX3, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1}, {2, 4, 6}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX3 0) + bcV W 1 (bcX3 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {2, 4, 6}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, bound145 ctx])


end Submission.BC.BCE
