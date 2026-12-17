import Submission.BC.Case3321_b_c_a_a_d_libBase

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

namespace Bcaad

variable {W : Fin 4 → Fin 10 → ℝ}

theorem clause11 (ctx : Facts W)
    (arg266 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7) (arg267 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7) (arg268 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7) (arg269 : W 0 9 ≤ W 0 1 + W 0 7) (arg270 : W 0 6 ≤ W 0 1 + W 0 7) (arg275 : W 2 7 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg281 : W 2 6 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg289 : W 0 0 + W 0 2 < W 0 7) : False := by
  have H := ctx.H
  have aux5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, bcaad_b26 W ctx.H]
  have aux6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, bcaad_b26 W ctx.H]
  have aux7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux19 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux20 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux31 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux33 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have aux34 : W 0 1 + W 0 7 ≤ W 0 8 := by linarith only [ctx.q8]
  have aux35 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bcaad_b96 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg266, arg267, arg268, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg269, arg270, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux5, aux6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux7, aux8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg275, arg276, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg277, arg278, arg279, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg280, arg281, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux18, aux19, aux20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg282, arg276, arg283, arg284, arg285, arg286, arg281, arg275, arg280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux26, aux17, aux27, aux28, aux29, aux30, aux31, aux16, aux32, aux33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {1, 7} ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [aux34, H.pos 0 1, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [aux35, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [aux32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {3, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, arg289])

theorem clause12 (ctx : Facts W)
    (arg290 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7) (arg291 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (arg292 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (arg293 : W 0 9 ≤ W 0 0 + W 0 7) (arg294 : W 0 6 ≤ W 0 0 + W 0 7) (arg275 : W 2 7 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg277 : W 2 4 + W 2 5 ≤ W 2 8) (arg278 : W 2 3 + W 2 5 ≤ W 2 8) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg281 : W 2 6 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg296 : W 0 1 + W 0 2 < W 0 7) : False := by
  have H := ctx.H
  have aux5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, bcaad_b26 W ctx.H]
  have aux6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux19 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux20 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux26 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux31 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux33 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have aux34 : W 0 0 + W 0 7 ≤ W 0 8 := by linarith only [ctx.q9]
  have aux35 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bcaad_b96 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg290, arg291, arg292, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg293, arg294, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux5, aux6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux7, aux8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg275, arg282, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg277, arg278, arg279, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg280, arg281, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux18, aux19, aux20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg282, arg276, arg283, arg284, arg285, arg286, arg281, arg275, arg280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux17, aux26, aux27, aux28, aux29, aux30, aux31, aux16, aux32, aux33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 7} ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [aux34, H.pos 0 0, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [aux35, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [aux32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {3, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, arg296])

theorem clause13 (ctx : Facts W)
    (arg298 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7) (arg300 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7) (arg302 : W 1 6 ≤ W 1 3 + W 1 7) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg281 : W 2 6 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg186 : W 1 3 + W 1 7 ≤ W 1 8) (arg306 : W 1 4 + W 1 5 < W 1 7) : False := by
  have H := ctx.H
  have aux0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 6, bcaad_b6 W ctx.H]
  have aux1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, bcaad_b5 W ctx.H]
  have aux2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3]
  have aux3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 7, bcaad_b6 W ctx.H]
  have aux5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [ctx.H.pos 1 3, ctx.q10, bcaad_b26 W ctx.H]
  have aux7 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [ctx.H.pos 1 3, ctx.q10, bcaad_b105 W ctx.H]
  have aux16 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux17 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux18 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux20 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux27 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux28 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux31 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux33 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have aux34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcaad_b95 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux0, aux1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux2, aux3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg298, aux5, arg300, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux7, arg302, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg303, arg304, arg305, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg275, arg284, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg280, arg281, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, aux18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux19, aux20, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg282, arg276, arg283, arg284, arg285, arg286, arg281, arg275, arg280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux26, aux27, aux28, aux20, aux29, aux30, aux31, aux19, aux32, aux33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [aux34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 7} ≤ min (bcV W 1 {3, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [arg186, H.pos 1 3, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {3, 7} = W 1 3 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [aux32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, arg306])

theorem clause14 (ctx : Facts W)
    (arg203 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7) (arg205 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7) (arg207 : W 1 6 ≤ W 1 4 + W 1 7) (arg303 : W 2 1 + W 2 2 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg305 : W 2 0 + W 2 1 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg281 : W 2 6 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg307 : W 1 3 + W 1 5 < W 1 7) : False := by
  have H := ctx.H
  have aux0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 6, bcaad_b6 W ctx.H]
  have aux1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b5 W ctx.H]
  have aux2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3]
  have aux3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 7, bcaad_b6 W ctx.H]
  have aux5 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [ctx.H.pos 1 4, ctx.q10, bcaad_b26 W ctx.H]
  have aux7 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [ctx.H.pos 1 4, ctx.q10, bcaad_b105 W ctx.H]
  have aux16 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux17 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux18 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux20 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux27 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux28 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux29 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux31 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux33 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have aux34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcaad_b95 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux0, aux1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux2, aux3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg203, aux5, arg205, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux7, arg207, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg303, arg304, arg305, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg275, arg285, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg280, arg281, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, aux18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux19, aux20, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg282, arg276, arg283, arg284, arg285, arg286, arg281, arg275, arg280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux26, aux27, aux28, aux29, aux20, aux30, aux31, aux19, aux32, aux33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [aux34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 7} ≤ min (bcV W 1 {4, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [arg9, H.pos 1 4, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {4, 7} = W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [aux32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {4, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {4, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, arg307])

theorem clause15 (ctx : Facts W)
    (arg308 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (arg309 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg311 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg281 : W 2 6 ≤ W 2 8) (arg316 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg282 : W 2 0 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg317 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg318 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7) : False := by
  have H := ctx.H
  have aux4 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.q10]
  have aux7 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux8 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux16 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux20 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux31 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux33 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg308, arg309, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg310, arg311, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux4, arg312, arg313, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux7, aux8, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg279, arg314, arg315, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg275, arg276, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg280, arg281, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, arg316, arg146, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux19, aux20, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg282, arg276, arg283, arg284, arg285, arg286, arg281, arg275, arg280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux26, aux20, aux27, aux28, aux29, aux30, aux31, aux19, aux32, aux33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 3, 4} ≤ min (bcV W 0 {0, 3, 4}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [arg317, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8])
  have v0 : bcV W 0 {0, 3, 4} = W 0 0 + W 0 3 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [arg10, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [aux32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 3, 4}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 3, 4}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, arg318])

theorem clause16 (ctx : Facts W)
    (arg308 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (arg309 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4) (arg310 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4) (arg311 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg313 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (arg279 : W 2 3 + W 2 4 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg281 : W 2 6 ≤ W 2 8) (arg316 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg282 : W 2 0 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg319 : W 0 8 ≤ W 0 0 + W 0 3 + W 0 4) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have H := ctx.H
  have aux4 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.q10]
  have aux7 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux8 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux16 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux20 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux31 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux33 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have aux36 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [ctx.q10, bcaad_b95 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg308, arg309, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg310, arg311, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux4, arg312, arg313, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux7, aux8, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg279, arg314, arg315, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg275, arg276, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg280, arg281, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, arg316, arg146, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux19, aux20, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg282, arg276, arg283, arg284, arg285, arg286, arg281, arg275, arg280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux26, aux20, aux27, aux28, aux29, aux30, aux31, aux19, aux32, aux33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 3, 4}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [arg319, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 3, 4} = W 0 0 + W 0 3 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [arg10, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [aux32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 3, 4}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 3, 4}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, aux36])

theorem clause17 (ctx : Facts W)
    (arg321 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (arg322 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4) (arg324 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4) (arg325 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg327 : W 2 2 + W 2 4 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg281 : W 2 6 ≤ W 2 8) (arg328 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (arg316 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (arg282 : W 2 0 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg329 : W 0 0 + W 0 2 + W 0 4 ≤ W 0 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg330 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7) : False := by
  have H := ctx.H
  have aux2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [ctx.H.pos 0 4, ctx.H.pos 0 0, ctx.q3]
  have aux6 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux7 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux8 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux18 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux20 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux31 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux33 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg321, arg322, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux2, arg324, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg325, arg312, aux6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux7, aux8, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg327, arg314, arg304, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg275, arg276, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg280, arg281, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg328, arg316, aux18, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux19, aux20, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg282, arg276, arg283, arg284, arg285, arg286, arg281, arg275, arg280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux26, aux20, aux27, aux28, aux29, aux30, aux31, aux19, aux32, aux33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 2, 4} ≤ min (bcV W 0 {0, 2, 4}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [arg329, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8])
  have v0 : bcV W 0 {0, 2, 4} = W 0 0 + W 0 2 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [arg10, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [aux32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 4}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 4}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, arg330])

theorem clause18 (ctx : Facts W)
    (arg321 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (arg322 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4) (arg324 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4) (arg325 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (arg312 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (arg327 : W 2 2 + W 2 4 ≤ W 2 8) (arg314 : W 2 0 + W 2 4 ≤ W 2 8) (arg304 : W 2 0 + W 2 2 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg281 : W 2 6 ≤ W 2 8) (arg328 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (arg316 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (arg331 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4) (arg332 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 4) (arg333 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4) (arg282 : W 2 0 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg285 : W 2 4 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have H := ctx.H
  have aux2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [ctx.H.pos 0 4, ctx.H.pos 0 0, ctx.q3]
  have aux6 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux7 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux8 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux18 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux20 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux21 : 0 ≤ W 0 2 + W 0 4 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 4, ctx.q3]
  have aux22 : 0 ≤ W 0 0 + W 0 4 := by linarith only [ctx.H.pos 0 4, ctx.H.pos 0 0]
  have aux24 : 0 ≤ W 0 0 + W 0 2 := by linarith only [ctx.H.pos 0 2, ctx.H.pos 0 0]
  have aux33 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux34 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [ctx.q10, bcaad_b95 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg321, arg322, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux2, arg324, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg325, arg312, aux6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux7, aux8, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg327, arg314, arg304, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg275, arg276, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg280, arg281, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg328, arg316, aux18, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux19, aux20, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg282, arg276, arg283, arg284, arg285, arg286, arg281, arg275, arg280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 2, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux21, arg322, aux22, arg331, aux24, arg332, arg324, arg321, arg333, aux2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 2, 4}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [arg333, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 2, 4} = W 0 0 + W 0 2 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [arg10, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [aux33, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 4}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 4}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, aux34])

theorem clause19 (ctx : Facts W)
    (arg334 : W 0 4 + W 0 9 ≤ W 0 8) (arg335 : W 0 3 + W 0 9 ≤ W 0 8) (arg336 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7) (arg337 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7) (arg339 : W 3 7 ≤ W 3 0 + W 3 6) (arg341 : W 3 4 + W 3 9 ≤ W 3 0 + W 3 6) (arg342 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6) (arg343 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 6) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg344 : W 3 8 ≤ W 3 0 + W 3 6) : False := by
  have H := ctx.H
  have aux0 : W 0 7 ≤ W 0 8 := by linarith only [ctx.H.pos 0 6, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux1 : W 0 1 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux4 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux5 : W 0 6 ≤ W 0 8 := by linarith only [ctx.H.pos 0 7, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux6 : W 0 0 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bcaad_b95 W ctx.H]
  have aux9 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.q10]
  have aux10 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux11 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 7, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 2, ctx.q12, ctx.q5, ctx.q0, bcaad_b98 W ctx.H]
  have aux13 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 9, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12]
  have aux14 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 2, ctx.q12, ctx.q5, ctx.q1, bcaad_b98 W ctx.H]
  have aux15 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 7, ctx.H.pos 2 2, ctx.q12, ctx.q7, bcaad_b98 W ctx.H]
  have aux17 : W 3 1 ≤ W 3 0 + W 3 6 := by linarith only [ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H]
  have aux21 : W 0 2 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, bcaad_b95 W ctx.H]
  have aux22 : W 0 3 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux23 : W 0 4 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux24 : W 0 5 ≤ W 0 8 := by linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux25 : W 0 9 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux26 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux27 : 0 ≤ W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q12, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux28 : 0 ≤ W 2 3 + W 2 9 := by linarith only [ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, bcaad_b98 W ctx.H]
  have aux29 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux30 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 2, ctx.q12, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H]
  have aux31 : 0 ≤ W 2 3 + W 2 4 := by linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3]
  have aux34 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [ctx.q10, bcaad_b95 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {3, 4, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {3, 4, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {3, 4, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux0, aux1, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg334, arg335, aux4, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux5, aux6, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg336, arg337, aux9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux10, aux11, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux12, aux13, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux14, aux15, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg339, aux17, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg341, arg342, arg343, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux15, aux13, aux26, aux27, aux28, aux29, aux14, aux12, aux30, aux31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux6, aux1, aux21, aux22, aux23, aux24, aux5, aux0, aux25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [arg10, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [arg344, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {3, 4, 9}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, aux34])

theorem clause20 (ctx : Facts W)
    (arg353 : W 1 8 ≤ W 1 1 + W 1 7) : False := by
  have H := ctx.H
  have aux0 : W 0 7 ≤ W 0 8 := by linarith only [ctx.H.pos 0 6, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux1 : W 0 1 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux2 : W 0 4 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux3 : W 0 3 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux4 : W 0 9 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux5 : W 0 6 ≤ W 0 8 := by linarith only [ctx.H.pos 0 7, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux6 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q10]
  have aux7 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.q10]
  have aux8 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux9 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux10 : W 2 7 ≤ W 2 3 + W 2 4 := by linarith only [ctx.H.pos 2 2, ctx.q12, ctx.q0, bcaad_b98 W ctx.H]
  have aux11 : W 2 1 ≤ W 2 3 + W 2 4 := by linarith only [ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12]
  have aux12 : W 2 9 ≤ W 2 3 + W 2 4 := by linarith only [ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H]
  have aux13 : W 2 6 ≤ W 2 3 + W 2 4 := by linarith only [ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H]
  have aux14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux16 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux18 : W 0 0 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bcaad_b95 W ctx.H]
  have aux19 : W 0 2 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, bcaad_b95 W ctx.H]
  have aux20 : W 0 5 ≤ W 0 8 := by linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux21 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 7, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux22 : 0 ≤ W 1 7 := by linarith only [ctx.H.pos 1 7]
  have aux23 : W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux24 : W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.q10]
  have aux25 : 0 ≤ W 1 1 := by linarith only [ctx.H.pos 1 1]
  have aux27 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux28 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux29 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux30 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux32 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux0, aux1, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux2, aux3, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux4, aux5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux6, aux7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux8, aux9, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux10, aux11, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux12, aux13, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux14, aux15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux18, aux1, aux19, aux3, aux2, aux20, aux5, aux0, aux4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux21, aux22, aux23, aux7, aux6, aux24, aux9, aux25, arg353, aux8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux27, aux15, aux28, aux17, aux16, aux29, aux30, aux14, aux31, aux32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 7}, {3, 4}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem clause21 (ctx : Facts W)
    (arg354 : W 1 1 ≤ W 1 3 + W 1 7) (arg302 : W 1 6 ≤ W 1 3 + W 1 7) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg361 : W 1 4 ≤ W 1 3 + W 1 7) (arg362 : W 1 5 ≤ W 1 3 + W 1 7) (arg363 : W 1 8 ≤ W 1 3 + W 1 7) : False := by
  have H := ctx.H
  have aux0 : W 0 7 ≤ W 0 8 := by linarith only [ctx.H.pos 0 6, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux1 : W 0 3 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux2 : W 0 1 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux3 : W 0 0 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bcaad_b95 W ctx.H]
  have aux4 : W 0 9 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux5 : W 0 6 ≤ W 0 8 := by linarith only [ctx.H.pos 0 7, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux7 : W 1 0 ≤ W 1 3 + W 1 7 := by linarith only [ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]
  have aux8 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [ctx.H.pos 1 3, ctx.q10, bcaad_b105 W ctx.H]
  have aux10 : W 2 7 ≤ W 2 0 + W 2 1 := by linarith only [ctx.q0, bcaad_b98 W ctx.H]
  have aux12 : W 2 9 ≤ W 2 0 + W 2 1 := by linarith only [ctx.q1, ctx.q0, bcaad_b98 W ctx.H]
  have aux13 : W 2 6 ≤ W 2 0 + W 2 1 := by linarith only [ctx.q1, bcaad_b98 W ctx.H]
  have aux14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux15 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux16 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux18 : W 0 2 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, bcaad_b95 W ctx.H]
  have aux19 : W 0 4 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux20 : W 0 5 ≤ W 0 8 := by linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux21 : W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [ctx.H.pos 1 3, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]
  have aux22 : 0 ≤ W 1 7 := by linarith only [ctx.H.pos 1 7]
  have aux25 : 0 ≤ W 1 3 := by linarith only [ctx.H.pos 1 3]
  have aux27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux28 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux29 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux30 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux32 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux0, aux1, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux2, aux3, H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux4, aux5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg354, aux7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux8, arg302, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux10, arg357, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux12, aux13, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux14, aux15, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux3, aux2, aux18, aux1, aux19, aux20, aux5, aux0, aux4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {3, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux7, arg354, aux21, aux22, arg361, arg362, arg302, aux25, arg363, aux8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux17, aux16, aux27, aux15, aux28, aux29, aux30, aux14, aux31, aux32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 7}, {0, 1}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem clause22 (ctx : Facts W)
    (arg364 : W 0 1 ≤ W 0 3 + W 0 7) (arg365 : W 0 0 ≤ W 0 3 + W 0 7) (arg366 : W 0 9 ≤ W 0 3 + W 0 7) (arg367 : W 0 6 ≤ W 0 3 + W 0 7) (arg357 : W 2 3 ≤ W 2 0 + W 2 1) (arg368 : W 0 2 ≤ W 0 3 + W 0 7) (arg369 : W 0 4 ≤ W 0 3 + W 0 7) (arg370 : W 0 5 ≤ W 0 3 + W 0 7) (arg371 : W 0 8 ≤ W 0 3 + W 0 7) : False := by
  have H := ctx.H
  have aux4 : W 1 7 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux5 : W 1 3 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, bcaad_b96 W ctx.H]
  have aux6 : W 1 1 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux7 : W 1 0 ≤ W 1 8 := by linarith only [ctx.H.pos 1 8, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux8 : W 1 9 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, ctx.H.pos 1 5, ctx.q11, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H]
  have aux9 : W 1 6 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, bcaad_b96 W ctx.H, bcaad_b27 W ctx.H]
  have aux10 : W 2 7 ≤ W 2 0 + W 2 1 := by linarith only [ctx.q0, bcaad_b98 W ctx.H]
  have aux12 : W 2 9 ≤ W 2 0 + W 2 1 := by linarith only [ctx.q1, ctx.q0, bcaad_b98 W ctx.H]
  have aux13 : W 2 6 ≤ W 2 0 + W 2 1 := by linarith only [ctx.q1, bcaad_b98 W ctx.H]
  have aux14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux15 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux16 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux19 : 0 ≤ W 0 7 := by linarith only [ctx.H.pos 0 7]
  have aux22 : 0 ≤ W 0 3 := by linarith only [ctx.H.pos 0 3]
  have aux24 : W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux25 : W 1 4 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, bcaad_b96 W ctx.H]
  have aux26 : W 1 5 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux28 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux29 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux30 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux32 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {8}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {8}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {8}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg364, arg365, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg366, arg367, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux4, aux5, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux6, aux7, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux8, aux9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux10, arg357, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux12, aux13, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux14, aux15, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {3, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg365, arg364, arg368, aux19, arg369, arg370, arg367, aux22, arg371, arg366, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux7, aux6, aux24, aux5, aux25, aux26, aux9, aux4, aux8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux17, aux16, aux27, aux15, aux28, aux29, aux30, aux14, aux31, aux32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{3, 7}, {8}, {0, 1}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem clause23 (ctx : Facts W)
    (arg372 : W 1 4 ≤ W 1 1 + W 1 5) (arg373 : W 1 3 ≤ W 1 1 + W 1 5) (arg380 : W 1 8 ≤ W 1 1 + W 1 5) : False := by
  have H := ctx.H
  have aux0 : W 0 5 ≤ W 0 8 := by linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux1 : W 0 1 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux2 : W 0 4 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux3 : W 0 3 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux4 : W 0 9 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux5 : W 0 6 ≤ W 0 8 := by linarith only [ctx.H.pos 0 7, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux8 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.q11, ctx.q10, bcaad_b105 W ctx.H]
  have aux9 : W 1 6 ≤ W 1 1 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.q10, bcaad_b27 W ctx.H]
  have aux10 : W 2 5 ≤ W 2 3 + W 2 4 := by linarith only [ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux11 : W 2 1 ≤ W 2 3 + W 2 4 := by linarith only [ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12]
  have aux12 : W 2 9 ≤ W 2 3 + W 2 4 := by linarith only [ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H]
  have aux13 : W 2 6 ≤ W 2 3 + W 2 4 := by linarith only [ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H]
  have aux14 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux16 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux18 : W 0 0 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bcaad_b95 W ctx.H]
  have aux19 : W 0 2 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, bcaad_b95 W ctx.H]
  have aux20 : W 0 7 ≤ W 0 8 := by linarith only [ctx.H.pos 0 6, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux21 : W 1 0 ≤ W 1 1 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux22 : 0 ≤ W 1 5 := by linarith only [ctx.H.pos 1 5]
  have aux23 : W 1 2 ≤ W 1 1 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux24 : 0 ≤ W 1 1 := by linarith only [ctx.H.pos 1 1]
  have aux25 : W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.q11]
  have aux27 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux28 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux29 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux30 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux32 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 5}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 5}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 5}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux0, aux1, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux2, aux3, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux4, aux5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg372, arg373, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux8, aux9, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux10, aux11, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux12, aux13, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux14, aux15, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux18, aux1, aux19, aux3, aux2, aux0, aux5, aux20, aux4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {1, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux21, aux22, aux23, arg373, arg372, aux24, aux9, aux25, arg380, aux8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux27, aux15, aux28, aux17, aux16, aux14, aux29, aux30, aux31, aux32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 5}, {3, 4}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem clause24 (ctx : Facts W)
    (arg381 : W 2 7 ≤ W 2 0 + W 2 3) (arg382 : W 2 1 ≤ W 2 0 + W 2 3) (arg383 : W 2 9 ≤ W 2 0 + W 2 3) (arg384 : W 2 6 ≤ W 2 0 + W 2 3) (arg385 : W 2 2 ≤ W 2 0 + W 2 3) (arg386 : W 2 4 ≤ W 2 0 + W 2 3) (arg387 : W 2 5 ≤ W 2 0 + W 2 3) (arg388 : W 2 8 ≤ W 2 0 + W 2 3) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have H := ctx.H
  have aux0 : W 0 7 ≤ W 0 8 := by linarith only [ctx.H.pos 0 6, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux1 : W 0 1 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux2 : W 0 3 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux3 : W 0 0 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bcaad_b95 W ctx.H]
  have aux4 : W 0 9 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux5 : W 0 6 ≤ W 0 8 := by linarith only [ctx.H.pos 0 7, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux6 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.q10]
  have aux7 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 7, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux8 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux9 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux16 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux18 : W 0 2 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, bcaad_b95 W ctx.H]
  have aux19 : W 0 4 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux20 : W 0 5 ≤ W 0 8 := by linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux21 : 0 ≤ W 2 3 := by linarith only [ctx.H.pos 2 3]
  have aux23 : 0 ≤ W 2 0 := by linarith only [ctx.H.pos 2 0]
  have aux28 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [ctx.q10, bcaad_b95 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {0, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {0, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {0, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux0, aux1, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux2, aux3, H.pos 0 0, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux4, aux5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux6, aux7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux8, aux9, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg381, arg382, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg383, arg384, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux14, aux15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux21, arg382, arg385, aux23, arg386, arg387, arg384, arg381, arg388, arg383, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux3, aux1, aux18, aux2, aux19, aux20, aux5, aux0, aux4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [arg10, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [aux28, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {0, 3}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, aux29])

end Bcaad
end Submission.BC
