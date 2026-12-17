import Submission.BC.Case3321_b_c_a_a_b_lib_0
import Submission.BC.Case3321_b_c_a_a_b_lib_7
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaab_n84 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x580 : W 0 4 + W 0 7 < W 0 8) (x389 : W 1 1 + W 1 3 < W 1 8) (x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x563 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7) (x101 : W 0 9 < W 0 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x113 : W 0 0 + W 0 4 ≤ W 0 8) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x394 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7) (x388 : W 2 1 + W 2 7 < W 2 8) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) :
    False := by
  have x572 : W 0 3 ≤ W 0 4 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x573 : W 0 1 ≤ W 0 4 + W 0 7 := by linarith only [x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x574 : W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [bca_b15 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have x575 : W 0 6 ≤ W 0 4 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x263 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x373 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x264 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x151 : W 2 4 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x150 : W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaab_g56 W H
  have x59 := bcaab_g59 W H
  have x84 := bcaab_g84 W H
  have x57 := bcaab_g57 W H
  have x138 : W 2 0 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x149 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x137 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaab_g82 W H
  have x83 := bcaab_g83 W H
  have x58 := bcaab_g58 W H
  have x16 := bcaab_g16 W H
  have x583 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [x580, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have x533 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [x389, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  by_cases x585 : W 0 4 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5
  · exact bcaab_n85 W H x562 x11 x280 x10 x12 x370 x619 x0 x585 x563 x101 x87 x580 x113 x116 x394 x388 x123 x389
  have x584 : W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5 < W 0 4 + W 0 7 + W 1 1 := not_le.1 x585
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{4, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{4, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{4, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x572, x573, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x574, x575, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x263, x280, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x373, x264, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x151, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x150, x140, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x141, x142, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x84, x57, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x138, x140, x149, x150, x151, x137, x142, x139, x141, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x84, x59, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {4, 7} ≤ min (bcV W 0 {4, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x580, H.pos 0 4, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {4, 7} = W 0 4 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 3} ≤ min (bcV W 1 {1, 3}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x389, H.pos 1 1, H.pos 1 3, H.pos 1 8])
  have v1 : bcV W 1 {1, 3} = W 1 1 + W 1 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{4, 7}, {1, 3}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {4, 7}) (W 0 8) + min (bcV W 1 {1, 3}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x584])

theorem bcaab_n83 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x389 : W 1 1 + W 1 3 < W 1 8) (x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x563 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7) (x101 : W 0 9 < W 0 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x113 : W 0 0 + W 0 4 ≤ W 0 8) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x394 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7) (x388 : W 2 1 + W 2 7 < W 2 8) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) :
    False := by
  have x572 : W 0 3 ≤ W 0 4 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x573 : W 0 1 ≤ W 0 4 + W 0 7 := by linarith only [x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x574 : W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [bca_b15 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have x575 : W 0 6 ≤ W 0 4 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x263 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x373 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x264 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x151 : W 2 4 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x150 : W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaab_g56 W H
  have x59 := bcaab_g59 W H
  have x84 := bcaab_g84 W H
  have x57 := bcaab_g57 W H
  have x576 : W 0 0 ≤ W 0 4 + W 0 7 := by linarith only [x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x577 : W 0 2 ≤ W 0 4 + W 0 7 := by linarith only [x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x578 : W 0 5 ≤ W 0 4 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases x580 : W 0 4 + W 0 7 < W 0 8
  · exact bcaab_n84 W H x562 x11 x280 x10 x0 x12 x370 x580 x389 x619 x563 x101 x87 x113 x116 x394 x388 x123
  have x579 : W 0 8 ≤ W 0 4 + W 0 7 := not_lt.1 x580
  have x138 : W 2 0 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x149 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x137 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaab_g82 W H
  have x83 := bcaab_g83 W H
  have x58 := bcaab_g58 W H
  have x16 := bcaab_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{4, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{4, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{4, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x572, x573, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x574, x575, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x263, x280, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x373, x264, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x151, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x150, x140, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x141, x142, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x84, x57, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x576, x573, x577, x572, x578, x575, x579, x574, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x138, x140, x149, x150, x151, x137, x142, x139, x141, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x84, x59, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{4, 7}, {1, 3}, {8}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaab_n82 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x101 : W 0 9 < W 0 1) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x393 : W 2 3 + W 2 5 ≤ W 2 1 + W 2 7) (x388 : W 2 1 + W 2 7 < W 2 8) (x394 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x87 : W 1 1 + W 1 7 < W 1 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x389 : W 1 1 + W 1 3 < W 1 8) (x563 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7) (x113 : W 0 0 + W 0 4 ≤ W 0 8) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) :
    False := by
  have x517 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 := by linarith only [x619, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x518 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 := by linarith only [x619, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x519 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 := by linarith only [x101, x619, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x520 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 := by linarith only [bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x114 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x399 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x400 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x521 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x522 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [x393, x388, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have x523 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [x394, x388, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x121 := bcaab_g121 W H
  have x395 := bcaab_g395 W H
  have x396 := bcaab_g396 W H
  have x56 := bcaab_g56 W H
  have x57 := bcaab_g57 W H
  have x138 : W 2 0 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x149 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x150 : W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x151 : W 2 4 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x137 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaab_g82 W H
  have x83 := bcaab_g83 W H
  have x84 := bcaab_g84 W H
  have x59 := bcaab_g59 W H
  have x58 := bcaab_g58 W H
  have x16 := bcaab_g16 W H
  have x524 := bcaab_g524 W H
  have x130 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  exact bcaab_n83 W H x562 x11 x280 x10 x0 x12 x370 x389 x619 x563 x101 x87 x113 x116 x394 x388 x123

theorem bcaab_n115 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x705 : W 3 6 + W 3 9 < W 3 2 + W 3 4) :
    False := by
  have x708 : W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [bca_b0 W H, x8, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x413 : W 0 0 + W 0 3 ≤ W 0 8 := by linarith only [bca_b0 W H, x9, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x164 := bcaab_g164 W H
  have x42 := bcaab_g42 W H
  have x47 := bcaab_g47 W H
  have x45 := bcaab_g45 W H
  have x61 := bcaab_g61 W H
  have x709 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x710 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x711 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [x280, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have x712 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x713 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x714 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x364 := bcaab_g364 W H
  have x29 := bcaab_g29 W H
  have x272 := bcaab_g272 W H
  have x715 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 4 := by linarith only [bca_b8 W H, bca_b9 W H, bca_b17 W H, x705, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x716 : W 3 0 + W 3 3 ≤ W 3 2 + W 3 4 := by linarith only [bca_b8 W H, bca_b9 W H, bca_b17 W H, x705, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x717 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 4 := by linarith only [bca_b8 W H, bca_b9 W H, bca_b17 W H, x705, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x718 : W 3 7 ≤ W 3 2 + W 3 4 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x705, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x719 : W 3 6 ≤ W 3 2 + W 3 4 := by linarith only [bca_b10 W H, bca_b17 W H, x705, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x60 := bcaab_g60 W H
  have x43 := bcaab_g43 W H
  have x62 := bcaab_g62 W H
  have x44 := bcaab_g44 W H
  have x46 := bcaab_g46 W H
  have x30 := bcaab_g30 W H
  have x22 := bcaab_g22 W H
  have x267 := bcaab_g267 W H
  have x186 := bcaab_g186 W H
  have x273 := bcaab_g273 W H
  have x37 := bcaab_g37 W H
  have x720 : W 3 0 ≤ W 3 2 + W 3 4 := by linarith only [bca_b8 W H, bca_b9 W H, bca_b17 W H, x705, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x721 : W 3 1 ≤ W 3 2 + W 3 4 := by linarith only [bca_b8 W H, bca_b9 W H, bca_b17 W H, x705, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x722 : W 3 3 ≤ W 3 2 + W 3 4 := by linarith only [bca_b8 W H, bca_b9 W H, bca_b17 W H, x705, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x724 : W 3 5 ≤ W 3 2 + W 3 4 := by linarith only [bca_b8 W H, bca_b9 W H, bca_b17 W H, x705, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x725 : W 3 8 ≤ W 3 2 + W 3 4 := by linarith only [bca_b17 W H, x705, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x726 : W 3 9 ≤ W 3 2 + W 3 4 := by linarith only [bca_b16 W H, bca_b17 W H, x705, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 1, 3}, {6, 7}, {2, 4}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 1, 3}, {6, 7}, {2, 4}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 1, 3}, {6, 7}, {2, 4}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x708, x413, x164, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x47, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x45, x61, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x709, x710, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x711, x712, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x713, x714, x364, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x29, x272, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x715, x716, x717, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x718, x719, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x62, x45, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x30, x22, x272, x267, x29, x186, x273, x37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {2, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x720, x721, x722, x724, x719, x718, x725, x726, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 1, 3}, {6, 7}, {2, 4}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaab_n114 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x705 : W 3 6 + W 3 9 < W 3 2 + W 3 4) :
    False := by
  have x13 := bcaab_g13 W H
  exact bcaab_n115 W H x8 x562 x9 x11 x10 x280 x12 x705

theorem bcaab_n116 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x644 : W 0 7 ≤ W 0 0 + W 0 2) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x591 : W 1 0 + W 1 1 + W 1 2 < W 1 4) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x76 : W 2 4 < W 2 6) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x702 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x307 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x727 : W 0 8 < W 0 0 + W 0 2 + W 0 4) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x695 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [x644, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x696 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [x562, x644, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x697 := bcaab_g697 W H
  have x698 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have x699 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [x10, x280, x591, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x700 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x701 : W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x76, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x597 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x259 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x207 := bcaab_g207 W H
  have x56 := bcaab_g56 W H
  have x57 := bcaab_g57 W H
  have x729 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bca_b0 W H, bca_b1 W H, x562, x644, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x730 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [x307, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x731 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [x727, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have x138 : W 2 0 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x149 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x150 : W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x151 : W 2 4 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x137 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x130 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x16 := bcaab_g16 W H
  have x131 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bca_b11 W H, x10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x695, x696, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x697, x698, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x699, x116, x700, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x701, x597, x259, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x140, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x141, x142, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x702, x123, x207, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x138, x140, x149, x150, x151, x137, x142, x139, x141, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 2, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x696, x729, x730, x698, x695, x727, x697, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 2, 4}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x727, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 2, 4} = W 0 0 + W 0 2 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 4}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 4}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x131])

theorem bcaab_n113 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x644 : W 0 7 ≤ W 0 0 + W 0 2) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x591 : W 1 0 + W 1 1 + W 1 2 < W 1 4) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x76 : W 2 4 < W 2 6) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x307 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x695 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [x644, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x696 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [x562, x644, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x697 := bcaab_g697 W H
  have x698 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have x699 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [x10, x280, x591, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x700 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x701 : W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x76, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x597 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x259 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases x705 : W 3 6 + W 3 9 < W 3 2 + W 3 4
  · exact bcaab_n114 W H x8 x562 x9 x11 x10 x280 x12 x705
  have x702 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 x705
  have x207 := bcaab_g207 W H
  have x56 := bcaab_g56 W H
  have x57 := bcaab_g57 W H
  have x138 : W 2 0 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x149 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x150 : W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x151 : W 2 4 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x137 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaab_g82 W H
  have x83 := bcaab_g83 W H
  have x84 := bcaab_g84 W H
  have x59 := bcaab_g59 W H
  have x58 := bcaab_g58 W H
  have x16 := bcaab_g16 W H
  by_cases x727 : W 0 8 < W 0 0 + W 0 2 + W 0 4
  · exact bcaab_n116 W H x644 x562 x10 x280 x591 x116 x12 x76 x370 x0 x702 x123 x307 x727 x87
  have x703 : W 0 0 + W 0 2 + W 0 4 ≤ W 0 8 := not_lt.1 x727
  have x130 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x704 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := by linarith only [x10, x562, x644, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x695, x696, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x697, x698, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x699, x116, x700, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x701, x597, x259, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x140, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x141, x142, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x702, x123, x207, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x138, x140, x149, x150, x151, x137, x142, x139, x141, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x84, x59, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 2, 4} ≤ min (bcV W 0 {0, 2, 4}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x703, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8])
  have v0 : bcV W 0 {0, 2, 4} = W 0 0 + W 0 2 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 4}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 4}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x704])

theorem bcaab_n118 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x732 : W 0 8 < W 0 0 + W 0 4 + W 0 5) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x122 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x592 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bca_b1 W H, bca_b11 W H, x732, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x593 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bca_b11 W H, x732, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x594 : W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bca_b0 W H, bca_b11 W H, bca_b15 W H, x732, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x595 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x114 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x115 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x521 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x596 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x597 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x121 := bcaab_g121 W H
  have x56 := bcaab_g56 W H
  have x57 := bcaab_g57 W H
  have x599 : W 0 2 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bca_b11 W H, x732, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x600 : W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bca_b0 W H, bca_b11 W H, x732, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x603 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [x732, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x138 : W 2 0 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x149 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x150 : W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x151 : W 2 4 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x137 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x130 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x16 := bcaab_g16 W H
  have x131 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bca_b11 W H, x10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 4, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 4, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 4, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x592, x593, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x594, x595, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x114, x115, x116, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x521, x596, x597, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x140, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x141, x142, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x121, x122, x123, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x138, x140, x149, x150, x151, x137, x142, x139, x141, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 4, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x593, x599, x600, x595, x592, x732, x594, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 4, 5}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x732, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 4, 5} = W 0 0 + W 0 4 + W 0 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 4, 5}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 4, 5}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x131])

theorem bcaab_n120 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x734 : W 1 1 + W 1 7 < W 1 2 + W 1 4) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) :
    False := by
  have x45 := bcaab_g45 W H
  have x61 := bcaab_g61 W H
  have x164 := bcaab_g164 W H
  have x46 := bcaab_g46 W H
  have x47 := bcaab_g47 W H
  have x735 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 4 := by linarith only [x734, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
  have x736 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 4 := by linarith only [bca_b3 W H, x10, x11, x734, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x737 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 4 := by linarith only [bca_b3 W H, x10, x734, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x738 : W 1 9 ≤ W 1 2 + W 1 4 := by linarith only [bca_b4 W H, bca_b19 W H, x10, x734, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x739 : W 1 6 ≤ W 1 2 + W 1 4 := by linarith only [bca_b3 W H, bca_b4 W H, x10, x734, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x659 := bcaab_g659 W H
  have x665 := bcaab_g665 W H
  have x661 := bcaab_g661 W H
  have x662 := bcaab_g662 W H
  have x59 := bcaab_g59 W H
  have x83 := bcaab_g83 W H
  have x637 := bcaab_g637 W H
  have x663 := bcaab_g663 W H
  have x175 := bcaab_g175 W H
  have x60 := bcaab_g60 W H
  have x43 := bcaab_g43 W H
  have x62 := bcaab_g62 W H
  have x44 := bcaab_g44 W H
  have x42 := bcaab_g42 W H
  have x660 := bcaab_g660 W H
  have x666 := bcaab_g666 W H
  have x667 := bcaab_g667 W H
  have x82 := bcaab_g82 W H
  have x57 := bcaab_g57 W H
  have x84 := bcaab_g84 W H
  have x58 := bcaab_g58 W H
  have x56 := bcaab_g56 W H
  have x16 := bcaab_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {2, 4}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {2, 4}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {2, 4}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x45, x61, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x8, x9, x164, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x734, x736, x737, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x738, x739, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x659, x665, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x661, x662, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x83, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x637, x663, x175, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x62, x45, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x665, x660, x659, x666, x662, x667, x661, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x84, x59, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {2, 4}, {0, 1, 7}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

end Submission.BC
