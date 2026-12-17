import Submission.BC.Case3321_b_c_a_a_b_lib_0
import Submission.BC.Case3321_b_c_a_a_b_lib_4
import Submission.BC.Case3321_b_c_a_a_b_lib_6
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaab_n96 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x591 : W 1 0 + W 1 1 + W 1 2 < W 1 4) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x220 : W 2 4 + W 2 7 < W 2 8) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x585 : W 0 4 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) :
    False := by
  have x42 := bcaab_g42 W H
  have x45 := bcaab_g45 W H
  have x43 := bcaab_g43 W H
  have x60 := bcaab_g60 W H
  have x46 := bcaab_g46 W H
  have x47 := bcaab_g47 W H
  have x245 : W 1 1 ≤ W 1 4 + W 1 7 := by linarith only [x591, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
  have x246 : W 1 0 ≤ W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x168 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x169 : W 1 6 ≤ W 1 4 + W 1 7 := by linarith only [bca_b4 W H, x10, x591, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x247 : W 2 7 ≤ W 2 0 + W 2 1 := by linarith only [bca_b14 W H, x0, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x248 : W 2 4 ≤ W 2 0 + W 2 1 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x220, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x249 : W 2 9 ≤ W 2 0 + W 2 1 := by linarith only [bca_b14 W H, bca_b18 W H, x0, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x250 := bcaab_g250 W H
  have x56 := bcaab_g56 W H
  have x59 := bcaab_g59 W H
  have x57 := bcaab_g57 W H
  have x82 := bcaab_g82 W H
  have x61 := bcaab_g61 W H
  have x62 := bcaab_g62 W H
  have x44 := bcaab_g44 W H
  have x251 : W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x252 : W 1 3 ≤ W 1 4 + W 1 7 := by linarith only [x10, x562, x585, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x253 : W 1 5 ≤ W 1 4 + W 1 7 := by linarith only [bca_b4 W H, x10, x591, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases x255 : W 1 4 + W 1 7 < W 1 8
  · exact bcaab_n97 W H x591 x10 x12 x370 x0 x255
  have x254 : W 1 8 ≤ W 1 4 + W 1 7 := not_lt.1 x255
  have x83 := bcaab_g83 W H
  have x84 := bcaab_g84 W H
  have x58 := bcaab_g58 W H
  have x16 := bcaab_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {4, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {4, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {4, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x45, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x43, x60, H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x245, x246, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x168, x169, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x247, x248, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x249, x250, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x57, x82, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x62, x45, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x246, x245, x251, x252, x253, x169, x254, x168, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x84, x59, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {4, 7}, {0, 1}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcaab_n90 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x591 : W 1 0 + W 1 1 + W 1 2 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x585 : W 0 4 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5) (x563 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7) (x101 : W 0 9 < W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x220 : W 2 4 + W 2 7 < W 2 8) :
    False := by
  by_cases x643 : W 0 3 + W 0 4 < W 0 5 + W 0 7
  · exact bcaab_n91 W H x619 x643 x562 x10 x591 x12 x370 x0 x585 x563 x101 x11
  have x625 : W 0 5 + W 0 7 ≤ W 0 3 + W 0 4 := not_lt.1 x643
  have x626 : W 0 1 + W 0 7 ≤ W 0 3 + W 0 4 := by linarith only [x619, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have x627 : W 0 1 + W 0 5 ≤ W 0 3 + W 0 4 := by linarith only [bca_b0 W H, x562, x619, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x628 : W 0 9 ≤ W 0 3 + W 0 4 := by linarith only [x101, x619, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have x629 : W 0 6 ≤ W 0 3 + W 0 4 := by linarith only [bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have x198 := bcaab_g198 W H
  have x211 := bcaab_g211 W H
  have x630 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x130 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x631 : W 1 1 + W 1 5 ≤ W 1 8 := by linarith only [bca_b12 W H, x591, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x199 := bcaab_g199 W H
  have x200 := bcaab_g200 W H
  have x632 : W 2 4 ≤ W 2 1 + W 2 5 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x633 : W 2 3 ≤ W 2 1 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x634 := bcaab_g634 W H
  have x635 : W 2 6 ≤ W 2 1 + W 2 5 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x59 := bcaab_g59 W H
  have x84 := bcaab_g84 W H
  by_cases x649 : W 3 6 + W 3 9 < W 3 5 + W 3 7
  · exact bcaab_n94 W H x649
  have x636 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 x649
  have x637 := bcaab_g637 W H
  by_cases x188 : W 3 6 + W 3 9 < W 3 1 + W 3 5
  · exact bcaab_n95 W H x10 x591 x188
  have x174 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 x188
  have x208 := bcaab_g208 W H
  have x209 := bcaab_g209 W H
  have x210 := bcaab_g210 W H
  have x212 := bcaab_g212 W H
  have x197 := bcaab_g197 W H
  have x638 : W 2 0 ≤ W 2 1 + W 2 5 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x640 := bcaab_g640 W H
  exact bcaab_n96 W H x591 x10 x0 x220 x562 x585 x12 x370

theorem bcaab_n86 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x591 : W 1 0 + W 1 1 + W 1 2 < W 1 4) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x0 : W 2 9 < W 2 6) (x585 : W 0 4 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5) (x563 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7) (x101 : W 0 9 < W 0 1) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x62 := bcaab_g62 W H
  have x43 := bcaab_g43 W H
  have x42 := bcaab_g42 W H
  have x45 := bcaab_g45 W H
  have x46 := bcaab_g46 W H
  have x47 := bcaab_g47 W H
  have x263 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x373 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x264 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x216 : W 2 3 ≤ W 2 4 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x620 : W 2 4 + W 2 7 < W 2 1
  · exact bcaab_n87 W H x10 x591 x12 x620
  have x214 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.1 x620
  have x204 := bcaab_g204 W H
  by_cases x623 : W 2 4 + W 2 7 < W 2 6
  · exact bcaab_n88 W H x10 x591 x12 x623
  have x205 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.1 x623
  have x84 := bcaab_g84 W H
  have x57 := bcaab_g57 W H
  have x56 := bcaab_g56 W H
  have x59 := bcaab_g59 W H
  have x60 := bcaab_g60 W H
  have x61 := bcaab_g61 W H
  have x44 := bcaab_g44 W H
  have x213 : W 2 0 ≤ W 2 4 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x215 := bcaab_g215 W H
  by_cases x624 : W 2 4 + W 2 7 < W 2 5
  · exact bcaab_n89 W H x10 x591 x624
  have x217 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.1 x624
  by_cases x220 : W 2 4 + W 2 7 < W 2 8
  · exact bcaab_n90 W H x619 x562 x10 x591 x12 x370 x0 x585 x563 x101 x11 x87 x220
  have x218 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.1 x220
  have x82 := bcaab_g82 W H
  have x83 := bcaab_g83 W H
  have x58 := bcaab_g58 W H
  have x16 := bcaab_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 3}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 3}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 3}, {4, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x62, x43, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x45, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x263, x280, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x373, x264, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x216, x214, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x204, x205, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x84, x57, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x62, x45, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x213, x214, x215, x216, x217, x205, x218, x204, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x84, x59, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 3}, {4, 7}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaab_n99 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x654 : W 0 0 + W 0 4 < W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x585 : W 0 4 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5) :
    False := by
  have x655 : W 0 0 + W 0 1 ≤ W 0 3 := by linarith only [x619, x654, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have x191 : W 1 3 + W 1 5 ≤ W 1 1 := by linarith only [x10, x11, x562, x585, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x435 := bcaab_g435 W H
  have x360 := bcaab_g360 W H
  have x267 := bcaab_g267 W H
  have x272 := bcaab_g272 W H
  have x446 := bcaab_g446 W H
  have x361 := bcaab_g361 W H
  have x25 := bcaab_g25 W H
  have x20 := bcaab_g20 W H
  have x29 := bcaab_g29 W H
  have x22 := bcaab_g22 W H
  have x31 := bcaab_g31 W H
  have x24 := bcaab_g24 W H
  have hm := H.move ![{2, 3}, {1, 4}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x435, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x360, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x267, x272, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x446, x361, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, x22, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x31, x24, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {2, 3}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x655, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {1, 4}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x191, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcaab_n105 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x691 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x87 : W 1 1 + W 1 7 < W 1 8) (x11 : W 1 5 + W 1 7 < W 1 1) :
    False := by
  have x692 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 := by linarith only [x10, x562, x619, x691, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x693 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 := by linarith only [x10, x562, x619, x691, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x694 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 := by linarith only [x10, x562, x619, x691, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x610 := bcaab_g610 W H
  have x611 : W 0 6 ≤ W 0 2 + W 0 4 := by linarith only [bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have x198 := bcaab_g198 W H
  have x210 := bcaab_g210 W H
  have x130 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x658 : W 1 0 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x196 := bcaab_g196 W H
  have x199 := bcaab_g199 W H
  have x200 := bcaab_g200 W H
  have x659 := bcaab_g659 W H
  have x665 := bcaab_g665 W H
  have x661 := bcaab_g661 W H
  have x662 := bcaab_g662 W H
  have x59 := bcaab_g59 W H
  have x83 := bcaab_g83 W H
  have x637 := bcaab_g637 W H
  have x663 := bcaab_g663 W H
  have x175 := bcaab_g175 W H
  have x208 := bcaab_g208 W H
  have x209 := bcaab_g209 W H
  have x211 := bcaab_g211 W H
  have x212 := bcaab_g212 W H
  have x197 := bcaab_g197 W H
  have x660 := bcaab_g660 W H
  have x666 := bcaab_g666 W H
  have x667 := bcaab_g667 W H
  have x82 := bcaab_g82 W H
  have x57 := bcaab_g57 W H
  have x84 := bcaab_g84 W H
  have x58 := bcaab_g58 W H
  have x56 := bcaab_g56 W H
  have x16 := bcaab_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 4}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 4}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 4}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x692, x693, x694, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x610, x611, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x198, x210, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x87, x658, x196, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x199, x200, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x659, x665, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x661, x662, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x83, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x637, x663, x175, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x208, x209, x210, x211, x198, x212, x200, x197, x199, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x665, x660, x659, x666, x662, x667, x661, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x84, x59, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 4}, {8}, {0, 1, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcaab_n104 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x101 : W 0 9 < W 0 1) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x585 : W 0 4 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5) (x394 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7) (x388 : W 2 1 + W 2 7 < W 2 8) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x419 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x679 : W 0 0 + W 0 3 + W 0 4 < W 0 8) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x669 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [x619, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have x670 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [x619, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have x671 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [x101, x619, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have x672 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have x400 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x414 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, x562, x585, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x523 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [x394, x388, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have x597 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x673 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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
  have x689 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [x679, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have x130 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  by_cases x691 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5
  · exact bcaab_n105 W H x10 x562 x619 x691 x87 x11
  have x690 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 x691
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x669, x670, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x671, x672, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x400, x116, x414, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x523, x597, x673, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x140, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x141, x142, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x396, x123, x419, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x138, x140, x149, x150, x151, x137, x142, x139, x141, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x84, x59, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 3, 4} ≤ min (bcV W 0 {0, 3, 4}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x679, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8])
  have v0 : bcV W 0 {0, 3, 4} = W 0 0 + W 0 3 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 3, 4}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 3, 4}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x690])

theorem bcaab_n103 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x101 : W 0 9 < W 0 1) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x585 : W 0 4 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5) (x394 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7) (x388 : W 2 1 + W 2 7 < W 2 8) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x419 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x679 : W 0 0 + W 0 3 + W 0 4 < W 0 8) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  exact bcaab_n104 W H x619 x101 x562 x10 x116 x11 x585 x394 x388 x370 x0 x12 x123 x419 x679 x87

theorem bcaab_n102 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x101 : W 0 9 < W 0 1) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x585 : W 0 4 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5) (x394 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7) (x388 : W 2 1 + W 2 7 < W 2 8) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x389 : W 1 1 + W 1 3 < W 1 8) (x495 : W 0 7 < W 0 0 + W 0 1) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x669 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [x619, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have x670 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [x619, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have x671 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [x101, x619, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have x672 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have x400 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x414 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, x562, x585, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x523 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [x394, x388, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have x597 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x673 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x396 := bcaab_g396 W H
  by_cases x443 : W 3 6 + W 3 9 < W 3 0 + W 3 3
  · exact bcaab_n55 W H x11 x10 x12 x370 x0 x389 x443
  have x419 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 x443
  have x56 := bcaab_g56 W H
  have x57 := bcaab_g57 W H
  have x675 : W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [x562, x495, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have x677 : W 0 5 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [bca_b0 W H, x562, x619, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  by_cases x679 : W 0 0 + W 0 3 + W 0 4 < W 0 8
  · exact bcaab_n103 W H x619 x101 x562 x10 x116 x11 x585 x394 x388 x370 x0 x12 x123 x419 x679 x87
  have x678 : W 0 8 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 x679
  have x138 : W 2 0 ≤ W 2 8 := by linarith only [x370, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x149 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x150 : W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x0, x12, x370, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x151 : W 2 4 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x137 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x370, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x130 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x16 := bcaab_g16 W H
  have x131 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bca_b11 W H, x10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x669, x670, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x671, x672, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x400, x116, x414, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x523, x597, x673, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x140, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x141, x142, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x396, x123, x419, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x138, x140, x149, x150, x151, x137, x142, x139, x141, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 3, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x670, x675, x677, x672, x669, x678, x671, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 3, 4}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x678, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 3, 4} = W 0 0 + W 0 3 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 3, 4}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 3, 4}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x131])

theorem bcaab_n101 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x101 : W 0 9 < W 0 1) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x585 : W 0 4 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5) (x394 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7) (x388 : W 2 1 + W 2 7 < W 2 8) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x389 : W 1 1 + W 1 3 < W 1 8) (x495 : W 0 7 < W 0 0 + W 0 1) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x626 : W 0 1 + W 0 7 ≤ W 0 3 + W 0 4 := by linarith only [x619, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  exact bcaab_n102 W H x619 x101 x562 x10 x116 x11 x585 x394 x388 x370 x0 x12 x123 x389 x495 x87

theorem bcaab_n100 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x101 : W 0 9 < W 0 1) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x585 : W 0 4 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5) (x394 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7) (x388 : W 2 1 + W 2 7 < W 2 8) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x389 : W 1 1 + W 1 3 < W 1 8) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  by_cases x495 : W 0 7 < W 0 0 + W 0 1
  · exact bcaab_n101 W H x619 x101 x562 x10 x116 x11 x585 x394 x388 x370 x0 x12 x123 x389 x495 x87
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

theorem bcaab_n98 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x585 : W 0 4 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5) (x101 : W 0 9 < W 0 1) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x113 : W 0 0 + W 0 4 ≤ W 0 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x394 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7) (x388 : W 2 1 + W 2 7 < W 2 8) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x389 : W 1 1 + W 1 3 < W 1 8) :
    False := by
  by_cases x654 : W 0 0 + W 0 4 < W 0 7
  · exact bcaab_n99 W H x619 x654 x10 x11 x562 x585
  have x153 : W 0 7 ≤ W 0 0 + W 0 4 := not_lt.1 x654
  have x154 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [bca_b0 W H, x562, x619, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x155 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [bca_b0 W H, x101, x562, x619, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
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
  exact bcaab_n100 W H x619 x101 x562 x10 x116 x11 x585 x394 x388 x370 x0 x12 x123 x389 x87

theorem bcaab_n85 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x562 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x280 : W 1 4 ≤ W 1 1 + W 1 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x370 : W 2 0 + W 2 4 + W 2 5 < W 2 8) (x619 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x0 : W 2 9 < W 2 6) (x585 : W 0 4 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5) (x563 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7) (x101 : W 0 9 < W 0 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x580 : W 0 4 + W 0 7 < W 0 8) (x113 : W 0 0 + W 0 4 ≤ W 0 8) (x116 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (x394 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7) (x388 : W 2 1 + W 2 7 < W 2 8) (x123 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (x389 : W 1 1 + W 1 3 < W 1 8) :
    False := by
  have x586 : W 0 1 + W 0 2 ≤ W 0 4 + W 0 7 := by linarith only [x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x587 : W 0 0 + W 0 2 ≤ W 0 4 + W 0 7 := by linarith only [x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x588 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 7 := by linarith only [x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have x574 : W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [bca_b15 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have x575 : W 0 6 ≤ W 0 4 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x562, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x501 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
  by_cases x591 : W 1 0 + W 1 1 + W 1 2 < W 1 4
  · exact bcaab_n86 W H x11 x280 x10 x12 x591 x370 x619 x562 x0 x585 x563 x101 x87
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
  exact bcaab_n98 W H x619 x10 x11 x562 x585 x101 x370 x0 x12 x113 x87 x116 x394 x388 x123 x389

end Submission.BC
