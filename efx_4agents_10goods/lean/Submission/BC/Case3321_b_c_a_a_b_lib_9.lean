import Submission.BC.Case3321_b_c_a_a_b_lib_0
import Submission.BC.Case3321_b_c_a_a_b_lib_6
import Submission.BC.Case3321_b_c_a_a_b_lib_8
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaab_n121 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x644 : W 0 7 ≤ W 0 0 + W 0 2) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x699 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x76 : W 2 4 < W 2 6) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x702 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x307 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x727 : W 0 8 < W 0 0 + W 0 2 + W 0 4) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x695 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [x644, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x696 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [x562, x644, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x697 := bcaab_g697 W H
  have x698 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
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

theorem bcaab_n119 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x644 : W 0 7 ≤ W 0 0 + W 0 2) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x76 : W 2 4 < W 2 6) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x307 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x695 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [x644, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x696 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [x562, x644, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x697 := bcaab_g697 W H
  have x698 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  by_cases x734 : W 1 1 + W 1 7 < W 1 2 + W 1 4
  · exact bcaab_n120 W H x8 x9 x734 x10 x11
  have x699 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 x734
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
  · exact bcaab_n121 W H x644 x562 x699 x116 x10 x12 x76 x370 x0 x702 x123 x307 x727 x87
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

theorem bcaab_n117 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x644 : W 0 7 ≤ W 0 0 + W 0 2) (x495 : W 0 7 < W 0 0 + W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x122 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x76 : W 2 4 < W 2 6) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x307 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) :
    False := by
  have x592 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [x562, x644, x495, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x593 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [x562, x644, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x594 : W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bca_b15 W H, x562, x495, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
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
  by_cases x732 : W 0 8 < W 0 0 + W 0 4 + W 0 5
  · exact bcaab_n118 W H x732 x562 x10 x11 x116 x370 x0 x12 x122 x123 x87
  have x605 : W 0 0 + W 0 4 + W 0 5 ≤ W 0 8 := not_lt.1 x732
  have x130 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  exact bcaab_n119 W H x644 x562 x8 x9 x10 x11 x116 x12 x76 x370 x0 x280 x123 x307 x87

theorem bcaab_n112 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x644 : W 0 7 ≤ W 0 0 + W 0 2) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x76 : W 2 4 < W 2 6) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x307 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x87 : W 1 1 + W 1 7 < W 1 8) (x580 : W 0 4 + W 0 7 < W 0 8) (x495 : W 0 7 < W 0 0 + W 0 1) (x122 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) :
    False := by
  have x586 : W 0 1 + W 0 2 ≤ W 0 4 + W 0 7 := by linarith only [x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x587 : W 0 0 + W 0 2 ≤ W 0 4 + W 0 7 := by linarith only [x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x588 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 7 := by linarith only [x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x574 : W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [bca_b15 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have x575 : W 0 6 ≤ W 0 4 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x501 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
  by_cases x591 : W 1 0 + W 1 1 + W 1 2 < W 1 4
  · exact bcaab_n113 W H x644 x562 x10 x280 x591 x116 x12 x76 x370 x0 x8 x9 x11 x123 x307 x87
  have x589 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 2 := not_lt.1 x591
  have x503 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x504 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x151 : W 2 4 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x258 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x259 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x260 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaab_g56 W H
  have x59 := bcaab_g59 W H
  have x206 := bcaab_g206 W H
  have x207 := bcaab_g207 W H
  have x175 := bcaab_g175 W H
  have x138 : W 2 0 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x149 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x150 : W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x137 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaab_g82 W H
  have x57 := bcaab_g57 W H
  have x83 := bcaab_g83 W H
  have x84 := bcaab_g84 W H
  have x58 := bcaab_g58 W H
  have x16 := bcaab_g16 W H
  have x583 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [x580, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have x506 := bcaab_g506 W H
  exact bcaab_n117 W H x562 x644 x495 x10 x11 x116 x370 x0 x12 x122 x123 x87 x8 x9 x76 x280 x307

theorem bcaab_n111 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x580 : W 0 4 + W 0 7 < W 0 8) (x389 : W 1 1 + W 1 3 < W 1 8) (x644 : W 0 7 ≤ W 0 0 + W 0 2) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x76 : W 2 4 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x307 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x87 : W 1 1 + W 1 7 < W 1 8) (x495 : W 0 7 < W 0 0 + W 0 1) (x122 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) :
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
  exact bcaab_n112 W H x562 x11 x644 x10 x280 x116 x12 x76 x370 x0 x8 x9 x123 x307 x87 x580 x495 x122

theorem bcaab_n110 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x389 : W 1 1 + W 1 3 < W 1 8) (x644 : W 0 7 ≤ W 0 0 + W 0 2) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x76 : W 2 4 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x307 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x87 : W 1 1 + W 1 7 < W 1 8) (x495 : W 0 7 < W 0 0 + W 0 1) (x122 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) :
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
  · exact bcaab_n111 W H x562 x11 x280 x10 x0 x12 x370 x580 x389 x644 x116 x76 x8 x9 x123 x307 x87 x495 x122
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

theorem bcaab_n109 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x389 : W 1 1 + W 1 3 < W 1 8) (x644 : W 0 7 ≤ W 0 0 + W 0 2) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x76 : W 2 4 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x307 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x87 : W 1 1 + W 1 7 < W 1 8) (x495 : W 0 7 < W 0 0 + W 0 1) (x122 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) :
    False := by
  exact bcaab_n110 W H x562 x11 x280 x10 x0 x12 x370 x389 x644 x116 x76 x8 x9 x123 x307 x87 x495 x122

theorem bcaab_n108 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x644 : W 0 7 ≤ W 0 0 + W 0 2) (x495 : W 0 7 < W 0 0 + W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x113 : W 0 0 + W 0 4 ≤ W 0 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x389 : W 1 1 + W 1 3 < W 1 8) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x76 : W 2 4 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x307 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x122 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) :
    False := by
  have x153 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [x562, x644, x495, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x154 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [x562, x644, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x155 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [bca_b15 W H, x562, x495, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have x156 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have x49 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x77 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x151 : W 2 4 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x138 : W 2 0 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x59 := bcaab_g59 W H
  have x82 := bcaab_g82 W H
  have x56 := bcaab_g56 W H
  have x57 := bcaab_g57 W H
  have x149 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x150 : W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x137 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x83 := bcaab_g83 W H
  have x84 := bcaab_g84 W H
  have x58 := bcaab_g58 W H
  have x16 := bcaab_g16 W H
  have x130 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  exact bcaab_n109 W H x562 x11 x280 x10 x0 x12 x370 x389 x644 x116 x76 x8 x9 x123 x307 x87 x495 x122

theorem bcaab_n107 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x644 : W 0 7 ≤ W 0 0 + W 0 2) (x495 : W 0 7 < W 0 0 + W 0 1) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x113 : W 0 0 + W 0 4 ≤ W 0 8) (x389 : W 1 1 + W 1 3 < W 1 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x76 : W 2 4 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x307 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x122 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) :
    False := by
  have x159 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [bca_b0 W H, x562, x644, x495, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x154 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [x562, x644, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x155 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [bca_b15 W H, x562, x495, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have x156 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have x266 : W 1 0 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x373 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x264 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x151 : W 2 4 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x138 : W 2 0 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x150 : W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x59 := bcaab_g59 W H
  have x82 := bcaab_g82 W H
  have x84 := bcaab_g84 W H
  have x57 := bcaab_g57 W H
  have x149 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x137 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x83 := bcaab_g83 W H
  have x58 := bcaab_g58 W H
  have x56 := bcaab_g56 W H
  have x16 := bcaab_g16 W H
  have x533 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [x389, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  exact bcaab_n108 W H x562 x644 x495 x10 x370 x0 x12 x113 x87 x11 x280 x389 x116 x76 x8 x9 x123 x307 x122

theorem bcaab_n106 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x644 : W 0 7 ≤ W 0 0 + W 0 2) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x113 : W 0 0 + W 0 4 ≤ W 0 8) (x389 : W 1 1 + W 1 3 < W 1 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x76 : W 2 4 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x307 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x122 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) :
    False := by
  by_cases x495 : W 0 7 < W 0 0 + W 0 1
  · exact bcaab_n107 W H x562 x644 x495 x280 x10 x11 x370 x0 x12 x113 x389 x87 x116 x76 x8 x9 x123 x307 x122
  have x357 : W 0 0 + W 0 1 ≤ W 0 7 := not_lt.1 x495
  have x358 := bcaab_g358 W H
  have x17 := bcaab_g17 W H
  have x19 := bcaab_g19 W H
  have x360 := bcaab_g360 W H
  have x272 := bcaab_g272 W H
  have x23 := bcaab_g23 W H
  have x361 := bcaab_g361 W H
  have x222 := bcaab_g222 W H
  have x90 := bcaab_g90 W H
  have x223 := bcaab_g223 W H
  have x93 := bcaab_g93 W H
  have x363 := bcaab_g363 W H
  have x225 := bcaab_g225 W H
  have x96 := bcaab_g96 W H
  have x364 := bcaab_g364 W H
  have x227 := bcaab_g227 W H
  have x99 := bcaab_g99 W H
  have x365 := bcaab_g365 W H
  have hm := H.move ![{2, 7}, {3, 4, 5}, {0, 1, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x19, x360, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x272, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x23, x361, H.pos 3 2, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x222, x90, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x223, x93, x363, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x225, x96, x364, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x227, x99, x365, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {2, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x357, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 1, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x358, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcaab_n70 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x101 : W 0 9 < W 0 1) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x113 : W 0 0 + W 0 4 ≤ W 0 8) (x389 : W 1 1 + W 1 3 < W 1 8) (x393 : W 2 3 + W 2 5 ≤ W 2 1 + W 2 7) (x388 : W 2 1 + W 2 7 < W 2 8) (x394 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7) (x87 : W 1 1 + W 1 7 < W 1 8) (x307 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x122 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x76 : W 2 4 < W 2 6) (x9 : W 0 0 + W 0 7 ≤ W 0 8) :
    False := by
  by_cases x567 : W 0 1 + W 0 7 < W 0 4 + W 0 5
  · exact bcaab_n71 W H x562 x567 x101 x280 x10 x11 x370 x0 x12 x113 x389 x393 x388 x394 x87 x307 x116 x122 x123
  have x563 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 x567
  have x564 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  by_cases x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4
  · exact bcaab_n82 W H x619 x101 x562 x10 x370 x393 x388 x394 x0 x12 x87 x11 x280 x389 x563 x113 x116 x123
  have x565 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 x619
  have x232 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [x101, H.pos 0 1, H.pos 0 7, H.pos 0 9]
  have x233 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, x562, x563, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x19 := bcaab_g19 W H
  have x20 := bcaab_g20 W H
  have x35 := bcaab_g35 W H
  have x36 := bcaab_g36 W H
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x521 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x522 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [x393, x388, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have x523 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [x394, x388, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaab_g56 W H
  have x57 := bcaab_g57 W H
  have x121 := bcaab_g121 W H
  have x395 := bcaab_g395 W H
  have x396 := bcaab_g396 W H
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
  have x74 := bcaab_g74 W H
  by_cases x644 : W 0 7 ≤ W 0 0 + W 0 2
  · exact bcaab_n106 W H x562 x644 x280 x10 x11 x370 x0 x12 x113 x389 x87 x116 x76 x8 x9 x123 x307 x122
  have x566 : W 0 0 + W 0 2 < W 0 7 := not_le.1 x644
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x563, x564, x565, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x232, x233, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x19, x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x35, x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x140, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x521, x522, x523, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x141, x142, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x121, x395, x396, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x138, x140, x149, x150, x151, x137, x142, x139, x141, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x84, x59, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {1, 7} ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x8, H.pos 0 1, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {3, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x566])

end Submission.BC
