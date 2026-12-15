import Submission.BC.Case3321_b_c_a_a_d_libBase

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

namespace Bcaad

variable {W : Fin 4 → Fin 10 → ℝ}

theorem clause0 (ctx : Facts W)
    (arg0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (arg2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 3) (arg3 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 3) (arg5 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) (arg7 : W 1 0 + W 1 3 ≤ W 1 8) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg11 : W 1 1 + W 1 4 ≤ W 1 8) (arg14 : W 1 5 + W 1 6 ≤ W 1 8) (arg15 : W 2 2 + W 2 3 ≤ W 2 1 + W 2 4 + W 2 7) (arg16 : W 2 0 + W 2 3 ≤ W 2 1 + W 2 4 + W 2 7) (arg17 : W 2 0 + W 2 2 ≤ W 2 1 + W 2 4 + W 2 7) (arg18 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 4 + W 2 7) (arg19 : W 2 5 + W 2 9 ≤ W 2 1 + W 2 4 + W 2 7) (arg20 : W 2 5 + W 2 6 ≤ W 2 1 + W 2 4 + W 2 7) (arg21 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg22 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 6 + W 3 9) (arg24 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 + W 3 9) (arg26 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 9) (arg36 : W 2 0 ≤ W 2 1 + W 2 4 + W 2 7) (arg38 : W 2 3 ≤ W 2 1 + W 2 4 + W 2 7) (arg40 : W 2 6 ≤ W 2 1 + W 2 4 + W 2 7) (arg41 : W 2 8 ≤ W 2 1 + W 2 4 + W 2 7) : False := by
  have H := ctx.H
  have aux8 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 1, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux12 : W 1 6 + W 1 9 ≤ W 1 8 := by linarith only [ctx.q10, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H, bcaad_b27 W ctx.H]
  have aux13 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux23 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux25 : W 3 1 + W 3 7 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux27 : W 1 0 ≤ W 1 8 := by linarith only [ctx.H.pos 1 8, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux28 : W 1 1 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux29 : W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux30 : W 1 3 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, bcaad_b96 W ctx.H]
  have aux31 : W 1 4 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, bcaad_b96 W ctx.H]
  have aux32 : W 1 5 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux33 : W 1 6 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, bcaad_b96 W ctx.H, bcaad_b27 W ctx.H]
  have aux34 : W 1 7 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux35 : W 1 9 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, ctx.H.pos 1 5, ctx.q11, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H]
  have aux37 : 0 ≤ W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux38 : W 2 2 ≤ W 2 1 + W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux40 : 0 ≤ W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux41 : W 2 5 ≤ W 2 1 + W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux43 : 0 ≤ W 2 1 + W 2 4 := by linarith only [ctx.H.pos 2 4, ctx.q7, ctx.q1, bcaad_b98 W ctx.H]
  have aux45 : W 2 9 ≤ W 2 1 + W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 4, ctx.q7, ctx.q1, bcaad_b98 W ctx.H]
  have aux46 : W 3 0 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 2, ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux47 : W 3 1 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 5, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux48 : W 3 2 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux49 : W 3 3 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux50 : W 3 4 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux51 : 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 8, bcaad_b101 W ctx.H]
  have aux52 : 0 ≤ W 3 5 + W 3 9 := by linarith only [ctx.H.pos 3 9, ctx.H.pos 3 5]
  have aux53 : W 3 7 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux54 : W 3 8 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, bcaad_b101 W ctx.H]
  have aux55 : 0 ≤ W 3 5 + W 3 6 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 3}, {8}, {1, 4, 7}, {5, 6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 3}, {8}, {1, 4, 7}, {5, 6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 3}, {8}, {1, 4, 7}, {5, 6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg0, arg1, arg2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg3, arg4, arg5, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg6, arg7, aux8, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg9, arg10, arg11, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux12, aux13, arg14, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg15, arg16, arg17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg18, arg19, arg20, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg21, arg22, aux23, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg24, aux25, arg26, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux27, aux28, aux29, aux30, aux31, aux32, aux33, aux34, aux35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {1, 4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg36, aux37, aux38, arg38, aux40, aux41, arg40, aux43, arg41, aux45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux46, aux47, aux48, aux49, aux50, aux51, aux52, aux53, aux54, aux55, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 2, 3}, {8}, {1, 4, 7}, {5, 6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem clause1 (ctx : Facts W)
    (arg50 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg51 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg52 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5) (arg54 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5) (arg6 : W 1 2 + W 1 3 ≤ W 1 8) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) (arg61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (arg65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (arg66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have H := ctx.H
  have aux3 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 5 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, ctx.q3]
  have aux5 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [ctx.H.pos 1 4, bcaad_b96 W ctx.H]
  have aux6 : W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux9 : W 1 0 + W 1 7 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux10 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux11 : W 1 9 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, ctx.H.pos 1 5, ctx.q11, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H]
  have aux12 : W 1 6 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, bcaad_b96 W ctx.H, bcaad_b27 W ctx.H]
  have aux13 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 4, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux14 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 0, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux16 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 1, ctx.H.pos 2 0, ctx.q1]
  have aux17 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux18 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux21 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux22 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux23 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux24 : W 1 0 ≤ W 1 8 := by linarith only [ctx.H.pos 1 8, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux25 : W 1 1 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux26 : W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux27 : W 1 3 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, bcaad_b96 W ctx.H]
  have aux28 : W 1 4 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, bcaad_b96 W ctx.H]
  have aux29 : W 1 5 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux30 : W 1 7 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux31 : 0 ≤ W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux32 : 0 ≤ W 2 0 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux33 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux34 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux35 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux36 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux37 : 0 ≤ W 2 0 + W 2 1 := by linarith only [ctx.H.pos 2 0, ctx.q7, ctx.q1, bcaad_b98 W ctx.H]
  have aux38 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H]
  have aux39 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux40 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux41 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux42 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux43 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux44 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux45 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux46 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux47 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux48 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 3, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 3, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 3, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg50, arg51, arg52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux3, arg54, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux5, aux6, arg6, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg10, aux9, aux10, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux11, aux12, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux13, aux14, arg61, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux18, arg65, arg66, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux21, aux22, aux23, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux24, aux25, aux26, aux27, aux28, aux29, aux12, aux30, aux11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux31, aux32, aux33, aux34, aux35, aux36, aux17, aux37, aux38, aux16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux39, aux40, aux41, aux42, aux43, aux44, aux45, aux46, aux47, aux48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 3, 5}, {8}, {0, 1, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem clause2 (ctx : Facts W)
    (arg83 : W 0 5 + W 0 7 ≤ W 0 8) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg91 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 5 + W 1 7) (arg92 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 5 + W 1 7) (arg93 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7) (arg94 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 7) (arg95 : W 1 4 ≤ W 1 3 + W 1 5 + W 1 7) (arg97 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9) (arg101 : W 3 5 + W 3 7 ≤ W 3 4 + W 3 6) (arg102 : W 3 3 + W 3 7 ≤ W 3 4 + W 3 6) (arg103 : W 3 3 + W 3 5 ≤ W 3 4 + W 3 6) (arg104 : W 3 1 + W 3 9 ≤ W 3 4 + W 3 6) (arg105 : W 3 0 + W 3 9 ≤ W 3 4 + W 3 6) (arg121 : W 3 2 ≤ W 3 4 + W 3 6) (arg122 : W 3 3 ≤ W 3 4 + W 3 6) (arg123 : W 3 5 ≤ W 3 4 + W 3 6) (arg124 : W 3 7 ≤ W 3 4 + W 3 6) (arg125 : W 3 8 ≤ W 3 4 + W 3 6) (arg126 : W 3 9 ≤ W 3 4 + W 3 6) : False := by
  have H := ctx.H
  have aux2 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [ctx.H.pos 0 4, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux3 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux4 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.q3, bcaad_b95 W ctx.H]
  have aux5 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [ctx.H.pos 0 2, bcaad_b95 W ctx.H]
  have aux6 : W 0 6 ≤ W 0 8 := by linarith only [ctx.H.pos 0 7, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux7 : W 0 4 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ctx.H.pos 2 2, ctx.q12, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux15 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ctx.H.pos 2 4, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux16 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ctx.H.pos 2 7, bcaad_b98 W ctx.H]
  have aux17 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 3, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux23 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 6 := by linarith only [ctx.H.pos 3 4, ctx.q4, bcaad_b101 W ctx.H]
  have aux24 : W 0 0 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bcaad_b95 W ctx.H]
  have aux25 : W 0 1 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux26 : W 0 2 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, bcaad_b95 W ctx.H]
  have aux27 : W 0 3 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux28 : W 0 5 ≤ W 0 8 := by linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux29 : W 0 7 ≤ W 0 8 := by linarith only [ctx.H.pos 0 6, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux30 : W 0 9 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux31 : 0 ≤ W 2 1 + W 2 9 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q12, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux32 : 0 ≤ W 2 0 + W 2 9 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux33 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux34 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux35 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ctx.H.pos 2 2, ctx.q12, ctx.q5, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux36 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ctx.H.pos 2 0, ctx.q7, bcaad_b98 W ctx.H]
  have aux37 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [bcaad_b98 W ctx.H, bcaad_b97 W ctx.H]
  have aux38 : 0 ≤ W 2 0 + W 2 1 := by linarith only [ctx.H.pos 2 0, ctx.q7, ctx.q1, bcaad_b98 W ctx.H]
  have aux39 : W 3 0 ≤ W 3 4 + W 3 6 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.q4, bcaad_b101 W ctx.H]
  have aux40 : W 3 1 ≤ W 3 4 + W 3 6 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H]
  have aux43 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have aux45 : 0 ≤ W 3 4 := by linarith only [ctx.H.pos 3 4]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 5, 7}, {0, 1, 9}, {4, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 5, 7}, {0, 1, 9}, {4, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 5, 7}, {0, 1, 9}, {4, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg83, arg84, aux2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux3, aux4, aux5, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux6, aux7, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg91, arg92, arg93, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg94, arg95, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux13, arg97, aux15, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg101, arg102, arg103, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg104, arg105, aux23, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux24, aux25, aux26, aux27, aux7, aux28, aux6, aux29, aux30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux31, aux32, aux33, aux34, aux17, aux35, aux16, aux36, aux37, aux38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {4, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux39, aux40, arg121, arg122, aux43, arg123, aux45, arg124, arg125, arg126, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 5, 7}, {0, 1, 9}, {4, 6}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem clause3 (ctx : Facts W)
    (arg128 : W 0 1 + W 0 5 ≤ W 0 8) (arg129 : W 0 1 + W 0 4 ≤ W 0 8) (arg84 : W 0 3 + W 0 7 ≤ W 0 8) (arg131 : W 0 0 + W 0 3 ≤ W 0 8) (arg132 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 5) (arg133 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 5) (arg134 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 4 + W 1 5) (arg137 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 3 + W 2 7) (arg138 : W 2 1 + W 2 5 ≤ W 2 0 + W 2 3 + W 2 7) (arg139 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 3 + W 2 7) (arg141 : W 2 6 ≤ W 2 0 + W 2 3 + W 2 7) (arg143 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (arg144 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9) (arg145 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg147 : W 2 1 ≤ W 2 0 + W 2 3 + W 2 7) (arg149 : W 2 4 ≤ W 2 0 + W 2 3 + W 2 7) (arg151 : W 2 8 ≤ W 2 0 + W 2 3 + W 2 7) : False := by
  have H := ctx.H
  have aux0 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux4 : W 0 0 + W 0 7 ≤ W 0 8 := by linarith only [ctx.q9]
  have aux6 : W 0 9 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux7 : W 0 6 ≤ W 0 8 := by linarith only [ctx.H.pos 0 7, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux11 : W 1 9 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.q11, ctx.q10, bcaad_b105 W ctx.H]
  have aux12 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.q10, bcaad_b27 W ctx.H]
  have aux16 : W 2 9 ≤ W 2 0 + W 2 3 + W 2 7 := by linarith only [ctx.H.pos 2 3, ctx.H.pos 2 0, ctx.q1]
  have aux18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux22 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux24 : W 0 0 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bcaad_b95 W ctx.H]
  have aux25 : W 0 1 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux26 : W 0 2 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, bcaad_b95 W ctx.H]
  have aux27 : W 0 3 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux28 : W 0 4 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux29 : W 0 5 ≤ W 0 8 := by linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux30 : W 0 7 ≤ W 0 8 := by linarith only [ctx.H.pos 0 6, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux31 : 0 ≤ W 2 3 + W 2 7 := by linarith only [ctx.H.pos 2 7, ctx.H.pos 2 3]
  have aux33 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux34 : 0 ≤ W 2 0 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux36 : W 2 5 ≤ W 2 0 + W 2 3 + W 2 7 := by linarith only [ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux37 : 0 ≤ W 2 0 + W 2 3 := by linarith only [ctx.H.pos 2 3, ctx.H.pos 2 0]
  have aux39 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux40 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux41 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux42 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux43 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux44 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux45 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux46 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux47 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux48 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 4, 5}, {0, 3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 4, 5}, {0, 3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 4, 5}, {0, 3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux0, arg128, arg129, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg84, aux4, arg131, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux6, aux7, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg132, arg133, arg134, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux11, aux12, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg137, arg138, arg139, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, arg141, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux18, arg143, arg144, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg145, aux22, arg146, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux24, aux25, aux26, aux27, aux28, aux29, aux7, aux30, aux6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 3, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux31, arg147, aux33, aux34, arg149, aux36, arg141, aux37, arg151, aux16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux39, aux40, aux41, aux42, aux43, aux44, aux45, aux46, aux47, aux48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 4, 5}, {0, 3, 7}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem clause4 (ctx : Facts W)
    (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg165 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (arg167 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9) (arg168 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9) (arg169 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9) (arg171 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9) (arg181 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9) : False := by
  have H := ctx.H
  have aux0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 6, bcaad_b6 W ctx.H]
  have aux1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 7, bcaad_b6 W ctx.H]
  have aux4 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 5, bcaad_b5 W ctx.H]
  have aux5 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 0, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux6 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 1, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux7 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux8 : W 1 7 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux9 : W 1 6 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, bcaad_b96 W ctx.H, bcaad_b27 W ctx.H]
  have aux12 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, bcaad_b96 W ctx.H]
  have aux13 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 0, ctx.q12, bcaad_b49 W ctx.H]
  have aux14 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 1, ctx.q12, bcaad_b49 W ctx.H]
  have aux15 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, bcaad_b49 W ctx.H]
  have aux18 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, bcaad_b49 W ctx.H]
  have aux22 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.q6, bcaad_b101 W ctx.H]
  have aux24 : W 1 0 ≤ W 1 8 := by linarith only [ctx.H.pos 1 8, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux25 : W 1 1 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux26 : W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux27 : W 1 3 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, bcaad_b96 W ctx.H]
  have aux28 : W 1 4 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, bcaad_b96 W ctx.H]
  have aux29 : W 1 5 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux30 : W 1 9 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, ctx.H.pos 1 5, ctx.q11, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H]
  have aux31 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q12, bcaad_b49 W ctx.H]
  have aux32 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, bcaad_b49 W ctx.H]
  have aux33 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux34 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, bcaad_b49 W ctx.H]
  have aux35 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 3, bcaad_b49 W ctx.H]
  have aux36 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3, bcaad_b49 W ctx.H]
  have aux37 : 0 ≤ W 2 7 := by linarith only [ctx.H.pos 2 7]
  have aux38 : 0 ≤ W 2 6 := by linarith only [ctx.H.pos 2 6]
  have aux39 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bcaad_b97 W ctx.H]
  have aux40 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ctx.H.pos 2 0, ctx.q7, ctx.q1]
  have aux41 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcaad_b95 W ctx.H]
  have aux43 : W 1 3 + W 1 4 + W 1 5 < W 1 8 := by linarith only [bcaad_b96 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {6, 7}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {6, 7}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {6, 7}, {3, 4, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux0, aux1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg154, arg155, aux4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux5, aux6, aux7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux8, aux9, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg158, arg159, aux12, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux13, aux14, aux15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg164, arg165, aux18, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg167, arg168, arg169, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux22, arg171, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux31, aux32, aux33, aux34, aux35, aux36, aux37, aux38, aux39, aux40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux24, aux25, aux26, aux27, aux28, aux29, aux9, aux8, aux30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [aux41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {3, 4, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [arg181, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {3, 4, 9} = W 3 3 + W 3 4 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {8}, {6, 7}, {3, 4, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {3, 4, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, aux43])

theorem clause5 (ctx : Facts W)
    (arg183 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg184 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg186 : W 1 3 + W 1 7 ≤ W 1 8) (arg194 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (arg145 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have H := ctx.H
  have aux2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 5, bcaad_b5 W ctx.H]
  have aux3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3]
  have aux4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 7, bcaad_b6 W ctx.H]
  have aux5 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 0, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux6 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 1, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux7 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux10 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, bcaad_b96 W ctx.H]
  have aux11 : W 1 9 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, ctx.H.pos 1 5, ctx.q11, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H]
  have aux12 : W 1 6 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, bcaad_b96 W ctx.H, bcaad_b27 W ctx.H]
  have aux13 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q5, ctx.q1, bcaad_b98 W ctx.H]
  have aux14 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux15 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux16 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H]
  have aux17 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux18 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux19 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux20 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux23 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux24 : W 1 0 ≤ W 1 8 := by linarith only [ctx.H.pos 1 8, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux25 : W 1 1 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux26 : W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux27 : W 1 3 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, bcaad_b96 W ctx.H]
  have aux28 : W 1 4 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, bcaad_b96 W ctx.H]
  have aux29 : W 1 5 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux30 : W 1 7 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux31 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux32 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux33 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux34 : 0 ≤ W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux35 : 0 ≤ W 2 3 + W 2 7 := by linarith only [ctx.H.pos 2 7, ctx.H.pos 2 3]
  have aux36 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux37 : 0 ≤ W 2 3 + W 2 4 := by linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3]
  have aux38 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H]
  have aux39 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcaad_b95 W ctx.H]
  have aux40 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux41 : W 1 3 + W 1 4 + W 1 5 < W 1 8 := by linarith only [bcaad_b96 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {3, 4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {3, 4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {3, 4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg183, arg184, aux2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux3, aux4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux5, aux6, aux7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg9, arg186, aux10, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux11, aux12, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux13, aux14, aux15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux18, aux19, aux20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg194, arg145, aux23, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux31, aux32, aux33, aux34, aux35, aux36, aux17, aux37, aux38, aux16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux24, aux25, aux26, aux27, aux28, aux29, aux12, aux30, aux11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [aux39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [aux40, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {8}, {3, 4, 7}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, aux41])

theorem clause6 (ctx : Facts W)
    (arg203 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7) (arg205 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7) (arg207 : W 1 6 ≤ W 1 4 + W 1 7) (arg209 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2) (arg213 : W 1 1 ≤ W 1 4 + W 1 7) (arg215 : W 1 3 ≤ W 1 4 + W 1 7) (arg216 : W 1 5 ≤ W 1 4 + W 1 7) (arg217 : W 1 8 ≤ W 1 4 + W 1 7) : False := by
  have H := ctx.H
  have aux0 : W 0 7 ≤ W 0 8 := by linarith only [ctx.H.pos 0 6, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux1 : W 0 4 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux2 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ctx.H.pos 0 0, bcaad_b95 W ctx.H]
  have aux3 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, bcaad_b95 W ctx.H]
  have aux4 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [ctx.H.pos 0 2, bcaad_b95 W ctx.H]
  have aux5 : W 0 9 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux6 : W 0 6 ≤ W 0 8 := by linarith only [ctx.H.pos 0 7, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux8 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [ctx.H.pos 1 4, ctx.q10, bcaad_b26 W ctx.H]
  have aux10 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [ctx.H.pos 1 4, ctx.q10, bcaad_b105 W ctx.H]
  have aux12 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [ctx.H.pos 2 2, ctx.q0, bcaad_b98 W ctx.H]
  have aux14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [ctx.H.pos 2 2, ctx.q1, ctx.q0, bcaad_b98 W ctx.H]
  have aux15 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [ctx.H.pos 2 2, ctx.q1, bcaad_b98 W ctx.H]
  have aux16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux17 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux18 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux19 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux20 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux21 : W 0 0 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bcaad_b95 W ctx.H]
  have aux22 : W 0 1 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux23 : W 0 2 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, bcaad_b95 W ctx.H]
  have aux24 : W 0 3 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux25 : W 0 5 ≤ W 0 8 := by linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux26 : W 1 0 ≤ W 1 4 + W 1 7 := by linarith only [ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]
  have aux28 : W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [ctx.H.pos 1 4, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]
  have aux30 : 0 ≤ W 1 7 := by linarith only [ctx.H.pos 1 7]
  have aux32 : 0 ≤ W 1 4 := by linarith only [ctx.H.pos 1 4]
  have aux34 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux35 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux36 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux37 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux38 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux39 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux40 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux41 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {4, 7}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {4, 7}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {4, 7}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux0, aux1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux2, aux3, aux4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux5, aux6, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg203, aux8, arg205, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux10, arg207, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux12, arg209, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux14, aux15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux18, aux19, aux20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux21, aux22, aux23, aux24, aux1, aux25, aux6, aux0, aux5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux26, arg213, aux28, arg215, aux30, arg216, arg207, aux32, arg217, aux10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux34, aux35, aux36, aux37, aux17, aux38, aux39, aux16, aux40, aux41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {4, 7}, {0, 1, 2}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem clause7 (ctx : Facts W)
    (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg155 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg158 : W 1 4 + W 1 9 ≤ W 1 8) (arg159 : W 1 3 + W 1 9 ≤ W 1 8) (arg224 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 6) (arg225 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 6) (arg227 : W 3 4 + W 3 9 ≤ W 3 5 + W 3 6) (arg228 : W 3 3 + W 3 9 ≤ W 3 5 + W 3 6) (arg229 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6) (arg235 : W 3 8 ≤ W 3 5 + W 3 6) : False := by
  have H := ctx.H
  have aux2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 5, bcaad_b5 W ctx.H]
  have aux3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 7, bcaad_b6 W ctx.H]
  have aux4 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, bcaad_b5 W ctx.H]
  have aux5 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 0, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux6 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 1, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux7 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux10 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, bcaad_b96 W ctx.H]
  have aux11 : W 1 6 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, bcaad_b96 W ctx.H, bcaad_b27 W ctx.H]
  have aux12 : W 1 5 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux13 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux14 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q12, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux15 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux16 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 2, ctx.q12, ctx.q5, ctx.q1, bcaad_b98 W ctx.H]
  have aux17 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux20 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 6 := by linarith only [ctx.H.pos 3 5, ctx.q4, bcaad_b101 W ctx.H]
  have aux24 : W 1 0 ≤ W 1 8 := by linarith only [ctx.H.pos 1 8, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux25 : W 1 1 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux26 : W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux27 : W 1 3 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, bcaad_b96 W ctx.H]
  have aux28 : W 1 4 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, bcaad_b96 W ctx.H]
  have aux29 : W 1 7 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux30 : W 1 9 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, ctx.H.pos 1 5, ctx.q11, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H]
  have aux31 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 7, ctx.H.pos 2 2, ctx.q12, ctx.q7, bcaad_b98 W ctx.H]
  have aux32 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 9, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12]
  have aux33 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux34 : 0 ≤ W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q12, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux35 : 0 ≤ W 2 3 + W 2 9 := by linarith only [ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, bcaad_b98 W ctx.H]
  have aux36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 2, ctx.q12, ctx.q5, ctx.q0, bcaad_b98 W ctx.H]
  have aux37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ctx.H.pos 2 2, ctx.q12, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H]
  have aux38 : 0 ≤ W 2 3 + W 2 4 := by linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3]
  have aux39 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcaad_b95 W ctx.H]
  have aux41 : W 1 3 + W 1 4 + W 1 5 < W 1 8 := by linarith only [bcaad_b96 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {3, 4, 9}, {5, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {3, 4, 9}, {5, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {3, 4, 9}, {5, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg154, arg155, aux2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux3, aux4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux5, aux6, aux7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg158, arg159, aux10, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux11, aux12, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux13, aux14, aux15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg224, arg225, aux20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg227, arg228, arg229, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux31, aux32, aux33, aux34, aux35, aux17, aux16, aux36, aux37, aux38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux24, aux25, aux26, aux27, aux28, aux12, aux11, aux29, aux30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [aux39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [arg235, H.pos 3 5, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {5, 6} = W 3 5 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {8}, {3, 4, 9}, {5, 6}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {5, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, aux41])

theorem clause8 (ctx : Facts W)
    (arg248 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5) : False := by
  have H := ctx.H
  have aux0 : W 0 7 ≤ W 0 8 := by linarith only [ctx.H.pos 0 6, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux1 : W 0 1 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux2 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux3 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [ctx.H.pos 0 4, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux4 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux5 : W 0 9 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3, bcaad_b95 W ctx.H]
  have aux6 : W 0 6 ≤ W 0 8 := by linarith only [ctx.H.pos 0 7, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]
  have aux7 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 3, ctx.q10]
  have aux8 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 4, ctx.q10]
  have aux9 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.q10]
  have aux10 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]
  have aux11 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]
  have aux12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q0, bcaad_b98 W ctx.H]
  have aux13 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12]
  have aux14 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H]
  have aux15 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H]
  have aux16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux19 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux20 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux21 : W 0 0 ≤ W 0 8 := by linarith only [ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bcaad_b95 W ctx.H]
  have aux22 : W 0 2 ≤ W 0 8 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, bcaad_b95 W ctx.H]
  have aux23 : W 0 3 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux24 : W 0 4 ≤ W 0 8 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux25 : W 0 5 ≤ W 0 8 := by linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]
  have aux26 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q12]
  have aux27 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux28 : 0 ≤ W 2 4 + W 2 5 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4]
  have aux29 : 0 ≤ W 2 3 + W 2 5 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 3]
  have aux30 : 0 ≤ W 2 3 + W 2 4 := by linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3]
  have aux32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux33 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux34 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux35 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux36 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux37 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux38 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux39 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {3, 4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {3, 4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {3, 4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux0, aux1, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux2, aux3, aux4, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux5, aux6, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux7, aux8, aux9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux10, aux11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux12, aux13, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux14, aux15, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux18, aux19, aux20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux21, aux1, aux22, aux23, aux24, aux25, aux6, aux0, aux5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 4, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux26, aux13, aux27, aux28, aux29, aux30, aux15, aux12, arg248, aux14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux32, aux17, aux33, aux34, aux35, aux36, aux37, aux16, aux38, aux39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 7}, {3, 4, 5}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem clause9 (ctx : Facts W)
    (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg250 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3) (arg251 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3) (arg253 : W 0 6 ≤ W 0 2 + W 0 3) (arg10 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have H := ctx.H
  have aux3 : W 0 9 ≤ W 0 2 + W 0 3 := by linarith only [ctx.H.pos 0 3, ctx.q3]
  have aux5 : W 1 3 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, bcaad_b96 W ctx.H]
  have aux6 : W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux8 : W 1 0 + W 1 7 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux9 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux10 : W 1 9 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, ctx.H.pos 1 5, ctx.q11, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H]
  have aux11 : W 1 6 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, bcaad_b96 W ctx.H, bcaad_b27 W ctx.H]
  have aux12 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux13 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 1, ctx.H.pos 2 0, ctx.q1]
  have aux15 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux16 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux17 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux18 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux19 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux20 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux21 : W 1 0 ≤ W 1 8 := by linarith only [ctx.H.pos 1 8, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux22 : W 1 1 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux23 : W 1 4 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, bcaad_b96 W ctx.H]
  have aux24 : W 1 5 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux25 : W 1 7 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux26 : 0 ≤ W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux27 : 0 ≤ W 2 0 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux28 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux29 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux30 : 0 ≤ W 2 0 + W 2 1 := by linarith only [ctx.H.pos 2 0, ctx.q7, ctx.q1, bcaad_b98 W ctx.H]
  have aux31 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H]
  have aux32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux33 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux34 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux35 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux36 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux37 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux38 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux39 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 3}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 3}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 3}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg249, arg250, arg251, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux3, arg253, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux5, aux6, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg10, aux8, aux9, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux10, aux11, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux12, aux13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux14, aux15, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux18, aux19, aux20, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux21, aux22, aux6, aux5, aux23, aux24, aux11, aux25, aux10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux26, aux27, aux13, aux12, aux28, aux29, aux15, aux30, aux31, aux14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux32, aux33, aux17, aux16, aux34, aux35, aux36, aux37, aux38, aux39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 3}, {8}, {0, 1, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem clause10 (ctx : Facts W)
    (arg255 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 7) (arg256 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 7) (arg257 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 7) (arg259 : W 2 6 ≤ W 2 4 + W 2 7) (arg260 : W 2 0 ≤ W 2 4 + W 2 7) (arg261 : W 2 1 ≤ W 2 4 + W 2 7) (arg263 : W 2 3 ≤ W 2 4 + W 2 7) (arg265 : W 2 8 ≤ W 2 4 + W 2 7) : False := by
  have H := ctx.H
  have aux0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 6, bcaad_b6 W ctx.H]
  have aux1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b5 W ctx.H]
  have aux2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3]
  have aux3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ctx.H.pos 0 7, bcaad_b6 W ctx.H]
  have aux4 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 0, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux5 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [ctx.H.pos 1 1, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux6 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [ctx.H.pos 1 2, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux7 : W 1 7 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]
  have aux8 : W 1 4 ≤ W 1 8 := by linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, bcaad_b96 W ctx.H]
  have aux9 : W 1 9 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, ctx.H.pos 1 5, ctx.q11, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H]
  have aux10 : W 1 6 ≤ W 1 8 := by linarith only [ctx.H.pos 1 7, bcaad_b96 W ctx.H, bcaad_b27 W ctx.H]
  have aux14 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 4, ctx.q1]
  have aux16 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux17 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux18 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux20 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux23 : W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 4, ctx.q5, ctx.q1, bcaad_b98 W ctx.H]
  have aux25 : 0 ≤ W 2 7 := by linarith only [ctx.H.pos 2 7]
  have aux26 : W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]
  have aux27 : 0 ≤ W 2 4 := by linarith only [ctx.H.pos 2 4]
  have aux29 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux30 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]
  have aux31 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]
  have aux32 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux33 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]
  have aux34 : 0 ≤ W 3 9 := by linarith only [ctx.H.pos 3 9]
  have aux35 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bcaad_b101 W ctx.H]
  have aux36 : 0 ≤ W 3 6 := by linarith only [ctx.H.pos 3 6]
  have aux37 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcaad_b95 W ctx.H]
  have aux38 : W 1 3 + W 1 4 + W 1 5 < W 1 8 := by linarith only [bcaad_b96 W ctx.H]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux0, aux1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux2, aux3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux4, aux5, aux6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux7, aux8, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux9, aux10, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg255, arg256, arg257, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux14, arg259, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux16, aux17, aux18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux19, aux20, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [arg260, arg261, aux23, arg263, aux25, aux26, arg259, aux27, arg265, aux14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [aux29, aux30, aux31, aux32, aux20, aux33, aux34, aux19, aux35, aux36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [aux37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [aux35, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {8}, {4, 7}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, aux38])

end Bcaad
end Submission.BC
