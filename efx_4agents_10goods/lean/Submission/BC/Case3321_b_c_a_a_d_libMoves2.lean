import Submission.BC.Case3321_b_c_a_a_d_libBase

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

namespace Bcaad

variable {W : Fin 4 → Fin 10 → ℝ}

theorem clause25 (ctx : Facts W)
    (arg389 : W 0 7 ≤ W 0 0 + W 0 4) (arg390 : W 0 1 ≤ W 0 0 + W 0 4) (arg391 : W 0 9 ≤ W 0 0 + W 0 4) (arg392 : W 0 6 ≤ W 0 0 + W 0 4) (arg285 : W 2 4 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg281 : W 2 6 ≤ W 2 8) (arg393 : W 0 2 ≤ W 0 0 + W 0 4) (arg394 : W 0 3 ≤ W 0 0 + W 0 4) (arg395 : W 0 5 ≤ W 0 0 + W 0 4) (arg396 : W 0 8 ≤ W 0 0 + W 0 4) (arg283 : W 2 2 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have H := ctx.H
  have aux4 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q10]
  have aux5 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 7, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux6 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux7 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux14 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux15 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux18 : 0 ≤ W 0 4 := by linarith only [ctx.H.pos 0 4]
  have aux21 : 0 ≤ W 0 0 := by linarith only [ctx.H.pos 0 0]
  have aux28 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [ctx.q10, bcaad_b95 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg389, arg390, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg391, arg392, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux4, aux5, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux6, aux7, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg285, arg282, H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg275, arg276, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg280, arg281, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux14, aux15, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg282, arg276, arg283, arg284, arg285, arg286, arg281, arg275, arg280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux18, arg390, arg393, arg394, aux21, arg395, arg392, arg389, arg396, arg391, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 4}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [arg396, H.pos 0 0, H.pos 0 4, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 4} = W 0 0 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [arg10, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [aux28, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 4}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 4}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, aux29])

theorem clause26 (ctx : Facts W)
    (arg397 : W 2 7 ≤ W 2 0 + W 2 4) (arg398 : W 2 1 ≤ W 2 0 + W 2 4) (arg399 : W 2 9 ≤ W 2 0 + W 2 4) (arg400 : W 2 6 ≤ W 2 0 + W 2 4) (arg401 : W 2 2 ≤ W 2 0 + W 2 4) (arg402 : W 2 3 ≤ W 2 0 + W 2 4) (arg403 : W 2 5 ≤ W 2 0 + W 2 4) (arg404 : W 2 8 ≤ W 2 0 + W 2 4) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have H := ctx.H
  have aux0 : W 0 7 ≤ W 0 8 := by linarith only [ctx.H.pos 0 6, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux1 : W 0 1 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux2 : W 0 4 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux3 : W 0 0 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bcaad_b95 W ctx.H]
  have aux4 : W 0 9 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux5 : W 0 6 ≤ W 0 8 := by linarith only [ctx.H.pos 0 7, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux6 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q10]
  have aux7 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 7, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux8 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux9 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux16 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux18 : W 0 2 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, bcaad_b95 W ctx.H]
  have aux19 : W 0 3 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux20 : W 0 5 ≤ W 0 8 := by linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux21 : 0 ≤ W 2 4 := by linarith only [ctx.H.pos 2 4]
  have aux24 : 0 ≤ W 2 0 := by linarith only [ctx.H.pos 2 0]
  have aux28 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [ctx.q10, bcaad_b95 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {0, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {0, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {0, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux0, aux1, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux2, aux3, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux4, aux5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux6, aux7, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux8, aux9, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg397, arg398, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg399, arg400, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux14, aux15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux21, arg398, arg401, arg402, aux24, arg403, arg400, arg397, arg404, arg399, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux3, aux1, aux18, aux19, aux2, aux20, aux5, aux0, aux4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [arg10, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [aux28, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {0, 4}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, aux29])

theorem clause27 (ctx : Facts W)
    (arg389 : W 0 7 ≤ W 0 0 + W 0 4) (arg390 : W 0 1 ≤ W 0 0 + W 0 4) (arg391 : W 0 9 ≤ W 0 0 + W 0 4) (arg392 : W 0 6 ≤ W 0 0 + W 0 4) (arg285 : W 2 4 ≤ W 2 8) (arg282 : W 2 0 ≤ W 2 8) (arg275 : W 2 7 ≤ W 2 8) (arg276 : W 2 1 ≤ W 2 8) (arg280 : W 2 9 ≤ W 2 8) (arg281 : W 2 6 ≤ W 2 8) (arg283 : W 2 2 ≤ W 2 8) (arg284 : W 2 3 ≤ W 2 8) (arg286 : W 2 5 ≤ W 2 8) (arg405 : W 0 0 + W 0 4 ≤ W 0 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg406 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7) : False := by
  have H := ctx.H
  have aux4 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q10]
  have aux5 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 7, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux6 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux7 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux14 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux15 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux21 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux22 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux23 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux24 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux25 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux26 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg389, arg390, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg391, arg392, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux4, aux5, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux6, aux7, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg285, arg282, H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg275, arg276, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg280, arg281, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux14, aux15, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg282, arg276, arg283, arg284, arg285, arg286, arg281, arg275, arg280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux15, aux17, aux21, aux22, aux14, aux23, aux24, aux16, aux25, aux26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 4} ≤ min (bcV W 0 {0, 4}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [arg405, H.pos 0 0, H.pos 0 4, H.pos 0 8])
  have v0 : bcV W 0 {0, 4} = W 0 0 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [arg10, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [aux25, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 4}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 4}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, arg406])

theorem clause28 (ctx : Facts W)
    (arg408 : W 3 8 ≤ W 3 2 + W 3 6) : False := by
  have H := ctx.H
  have aux0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcaad_b95 W ctx.H]
  have aux1 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [bcaad_b98 W ctx.H]
  have aux3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [ctx.H.pos 0 0, ctx.q3]
  have aux4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 1, ctx.q3]
  have aux5 : 0 ≤ W 0 2 := by linarith only [ctx.H.pos 0 2]
  have aux6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcaad_b105 W ctx.H]
  have aux7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcaad_b106 W ctx.H]
  have aux8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 2, bcaad_b26 W ctx.H]
  have aux9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bcaad_b107 W ctx.H]
  have aux10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bcaad_b108 W ctx.H]
  have aux11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, bcaad_b49 W ctx.H]
  have aux12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [ctx.H.pos 3 0, ctx.q4]
  have aux13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [ctx.H.pos 3 1, ctx.q4]
  have aux14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [ctx.H.pos 3 2, bcaad_b75 W ctx.H]
  have aux15 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 7, bcaad_b6 W ctx.H]
  have aux16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0]
  have aux17 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux19 : 0 ≤ W 2 7 := by linarith only [ctx.H.pos 2 7]
  have aux20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux21 : W 3 6 ≤ W 3 8 := by linarith only [ctx.H.pos 3 7, ctx.q6]
  have aux22 : W 3 2 ≤ W 3 8 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b75 W ctx.H]
  have hm := H.move ![{8}, {3, 4, 5}, {0, 1, 9}, {2, 6}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux3, aux4, aux5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux6, aux7, aux8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux9, aux10, aux11, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux12, aux13, aux14, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux15, aux16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux17, aux18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux19, aux20, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux21, aux22, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 1, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {2, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [arg408, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem clause29 (ctx : Facts W)
    (arg422 : W 0 1 ≤ W 0 3) (arg423 : W 1 3 + W 1 5 ≤ W 1 1) (arg424 : W 0 3 ≤ W 0 0 + W 0 1) (arg425 : W 0 3 ≤ W 0 1 + W 0 2) (arg426 : W 1 2 ≤ W 1 4 + W 1 5) (arg427 : W 1 0 ≤ W 1 4 + W 1 5) (arg429 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (arg430 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7) (arg431 : W 3 2 + W 3 3 ≤ W 3 8) (arg432 : W 3 0 + W 3 3 ≤ W 3 8) : False := by
  have H := ctx.H
  have aux4 : 0 ≤ W 0 1 := by linarith only [ctx.H.pos 0 1]
  have aux7 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux10 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 1, ctx.q12, bcaad_b49 W ctx.H]
  have aux13 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [ctx.H.pos 3 1, bcaad_b75 W ctx.H]
  have aux14 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b5 W ctx.H]
  have aux15 : 0 ≤ W 0 0 + W 0 2 := by linarith only [ctx.H.pos 0 2, ctx.H.pos 0 0]
  have aux16 : 0 ≤ W 1 3 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3]
  have aux17 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, bcaad_b26 W ctx.H]
  have aux18 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 3, bcaad_b49 W ctx.H]
  have aux19 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, bcaad_b49 W ctx.H]
  have aux20 : W 3 4 ≤ W 3 8 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b76 W ctx.H]
  have aux21 : W 3 1 ≤ W 3 8 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have hm := H.move ![{0, 2, 3}, {1, 4}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [arg424, arg425, aux4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [arg426, arg427, aux7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [arg429, arg430, aux10, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [arg431, arg432, aux13, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux14, aux15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux18, aux19, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux20, aux21, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {0, 2, 3}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [arg422, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {1, 4}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [arg423, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem clause30 (ctx : Facts W)
    (arg436 : W 2 6 ≤ W 2 3) : False := by
  have H := ctx.H
  have aux0 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bcaad_b96 W ctx.H]
  have aux2 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 6, bcaad_b6 W ctx.H]
  have aux4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, bcaad_b5 W ctx.H]
  have aux5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, bcaad_b26 W ctx.H]
  have aux6 : 0 ≤ W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4]
  have aux7 : 0 ≤ W 2 6 := by linarith only [ctx.H.pos 2 6]
  have aux8 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, bcaad_b49 W ctx.H]
  have aux9 : W 3 7 ≤ W 3 8 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux10 : W 3 3 ≤ W 3 8 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b76 W ctx.H]
  have aux11 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3]
  have aux12 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 7, bcaad_b6 W ctx.H]
  have aux13 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux14 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux15 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 0, ctx.q7, ctx.q1]
  have aux16 : 0 ≤ W 2 7 := by linarith only [ctx.H.pos 2 7]
  have aux17 : W 3 9 ≤ W 3 8 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4]
  have aux18 : W 3 6 ≤ W 3 8 := by linarith only [ctx.H.pos 3 7, ctx.q6]
  have hm := H.move ![{0, 1, 2}, {8}, {3, 7}, {6, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux3, aux4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux5, aux6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux7, aux8, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux9, aux10, H.pos 3 3, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux11, aux12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux13, aux14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux15, aux16, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux17, aux18, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {3, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [arg436, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {6, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem clause31 (ctx : Facts W)
    (arg440 : W 0 0 ≤ W 0 9) (arg441 : W 0 9 ≤ W 0 0 + W 0 1) (arg445 : W 3 2 + W 3 9 ≤ W 3 8) : False := by
  have H := ctx.H
  have aux2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [ctx.H.pos 0 0, ctx.q3]
  have aux3 : 0 ≤ W 0 0 := by linarith only [ctx.H.pos 0 0]
  have aux4 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux5 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcaad_b105 W ctx.H]
  have aux6 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 0, bcaad_b26 W ctx.H]
  have aux7 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux8 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bcaad_b107 W ctx.H]
  have aux9 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 0, ctx.q12, bcaad_b49 W ctx.H]
  have aux11 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [ctx.H.pos 3 0, ctx.q4]
  have aux12 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [ctx.H.pos 3 0, bcaad_b75 W ctx.H]
  have hm := H.move ![{1, 2, 9}, {3, 4, 5}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [arg441, aux2, aux3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux4, aux5, aux6, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux7, aux8, aux9, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [arg445, aux11, aux12, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {1, 2, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [arg440, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
      · exact le_rfl
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem clause32 (ctx : Facts W)
    (arg447 : W 3 8 ≤ W 3 2 + W 3 9) : False := by
  have H := ctx.H
  have aux0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcaad_b95 W ctx.H]
  have aux2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3]
  have aux3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0]
  have aux4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 0, ctx.q7, ctx.q1]
  have aux7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux8 : W 3 9 ≤ W 3 8 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4]
  have aux9 : W 3 2 ≤ W 3 8 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b75 W ctx.H]
  have hm := H.move ![{8}, {3, 4, 5}, {6, 7}, {2, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux2, aux3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux4, aux5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux6, aux7, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux8, aux9, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {2, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [arg447, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem clause33 (ctx : Facts W)
    (arg448 : W 0 0 + W 0 1 ≤ W 0 9) : False := by
  have H := ctx.H
  have aux1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3]
  have aux2 : 0 ≤ W 0 0 + W 0 1 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0]
  have aux3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux4 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]
  have aux5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 0, ctx.q7, ctx.q1]
  have aux6 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux7 : W 3 9 ≤ W 3 8 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4]
  have aux8 : W 3 2 ≤ W 3 8 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b75 W ctx.H]
  have hm := H.move ![{2, 9}, {3, 4, 5}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux1, aux2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux3, aux4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux5, aux6, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [aux7, aux8, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {2, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [arg448, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
      · exact le_rfl
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

end Bcaad
end Submission.BC
