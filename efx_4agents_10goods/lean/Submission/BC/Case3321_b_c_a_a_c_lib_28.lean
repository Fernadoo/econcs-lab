import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_22
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n339 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1113 : W 0 3 + W 0 7 < W 0 1 + W 0 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x246 : W 0 9 < W 0 0) (x1262 : W 0 3 + W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x223 : W 2 1 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x991 : W 2 0 + W 2 3 < W 2 6) (x1069 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) :
    False := by
  have x613 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x614 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x578, x1113, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x615 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x578, x1113, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x616 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [x10, x246, x578, x1262, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x617 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, x1113, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x35 := bcaac_g35 W H
  have x36 := bcaac_g36 W H
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x618 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x113, x991, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x486 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x991, x223, x1069, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x619 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x991, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x991, x223, x1069, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x157 := bcaac_g157 W H
  have x158 := bcaac_g158 W H
  have x159 := bcaac_g159 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x113, x991, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x991, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x113, x991, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x74 := bcaac_g74 W H
  have x620 : W 0 0 + W 0 2 < W 0 7 := by linarith only [bca_b0 W H, x578, x1113, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x613, x614, x615, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x616, x617, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x19, x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x35, x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x490, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x618, x486, x619, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x157, x158, x159, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {1, 7} ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x8, H.pos 0 1, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {3, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x620])

theorem bcaac_n341 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x709 : W 0 2 + W 0 7 < W 0 3) (x1104 : W 0 1 + W 0 5 ≤ W 0 3 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x247 : W 1 7 < W 1 4 + W 1 5) (x223 : W 2 1 + W 2 7 < W 2 8) (x474 : W 2 3 + W 2 7 ≤ W 2 1 + W 2 5) (x1115 : W 2 0 + W 2 1 + W 2 5 < W 2 8) (x113 : W 2 5 + W 2 7 < W 2 3) (x884 : W 3 0 + W 3 2 + W 3 5 + W 3 9 < W 3 1) (x775 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x1369 : W 1 8 < W 1 1 + W 1 2 + W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1210 : W 0 0 + W 0 3 + W 0 7 < W 0 8) :
    False := by
  have x1327 : W 0 2 + W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, x709, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x725 : W 0 1 + W 0 2 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x1328 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [x11, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
  have x1329 : W 1 3 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [x10, x247, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1330 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1331 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x474, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1332 : W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x474, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1119 : W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x559 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x459 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x884, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x296 := bcaac_g296 W H
  have x1370 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1372 : W 1 4 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [x10, x11, x1230, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1373 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [x1369, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x1210, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have x16 := bcaac_g16 W H
  have x611 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 7 + W 1 8 := by linarith only [bca_b12 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {1, 2, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {1, 2, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {1, 2, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1327, x1104, x725, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x583, x584, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1328, x1329, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1330, x1331, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x495, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1332, x1119, x559, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x459, x775, x296, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {1, 2, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1370, x1329, x1372, x1331, x1328, x1369, x1330, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {3, 7} ≤ min (bcV W 0 {3, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x285, H.pos 0 3, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {3, 7} = W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {1, 2, 5}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x1369, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {1, 2, 5} = W 1 1 + W 1 2 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 7}, {1, 2, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {3, 7}) (W 0 8) + min (bcV W 1 {1, 2, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x611])

theorem bcaac_n344 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x786 : W 3 6 + W 3 9 < W 3 1 + W 3 4) (x709 : W 0 2 + W 0 7 < W 0 3) (x246 : W 0 9 < W 0 0) (x992 : W 0 3 < W 0 1 + W 0 2) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x247 : W 1 7 < W 1 4 + W 1 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x474 : W 2 3 + W 2 7 ≤ W 2 1 + W 2 5) (x884 : W 3 0 + W 3 2 + W 3 5 + W 3 9 < W 3 1) :
    False := by
  have x74 := bcaac_g74 W H
  have x1374 : W 2 6 + W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1375 : W 3 8 ≤ W 3 4 + W 3 6 := by linarith only [bca_b16 W H, bca_b17 W H, x786, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x321 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, bca_b15 W H, x709, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x322 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x246, x992, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have x197 := bcaac_g197 W H
  have x323 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bca_b19 W H, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x324 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bca_b19 W H, x10, x247, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x325 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x326 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b18 W H, bca_b21 W H, x474, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x203 := bcaac_g203 W H
  have x327 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x884, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x328 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bca_b9 W H, bca_b16 W H, bca_b17 W H, x786, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x206 := bcaac_g206 W H
  have x34 := bcaac_g34 W H
  have x545 := bcaac_g545 W H
  have x36 := bcaac_g36 W H
  have x425 := bcaac_g425 W H
  have x40 := bcaac_g40 W H
  have x547 := bcaac_g547 W H
  have hm := H.move ![{0, 1, 2}, {8}, {3, 5, 9}, {4, 6}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x321, x322, x197, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x323, x324, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x325, x326, x203, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x327, x328, x206, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, x545, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x425, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x547, H.pos 3 4, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {3, 5, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1374, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {4, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1375, H.pos 3 4, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n345 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1104 : W 0 1 + W 0 5 ≤ W 0 3 + W 0 7) (x483 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 5) (x246 : W 0 9 < W 0 0) (x1141 : W 1 3 + W 1 4 + W 1 7 < W 1 8) (x1242 : W 1 8 < W 1 1 + W 1 4 + W 1 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x474 : W 2 3 + W 2 7 ≤ W 2 1 + W 2 5) (x1115 : W 2 0 + W 2 1 + W 2 5 < W 2 8) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x223 : W 2 1 + W 2 7 < W 2 8) (x405 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6) (x449 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x775 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (x776 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9) (x1210 : W 0 0 + W 0 3 + W 0 7 < W 0 8) :
    False := by
  have x1238 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x1239 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [x1104, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x1240 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, x483, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x1173 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [x246, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x1174 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x1095 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [x1141, x1242, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x1096 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b12 W H, x11, x1242, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x1097 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b12 W H, x1242, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x1098 : W 1 9 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1099 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1151 : W 2 3 + W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x474, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1226 : W 2 0 + W 2 7 ≤ W 2 8 := by linarith only [x474, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x474, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x618 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x113, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1119 : W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1077 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b11 W H, bca_b17 W H, x10, x405, x449, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x373 := bcaac_g373 W H
  have x157 := bcaac_g157 W H
  have x1120 : W 1 0 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1121 : W 1 2 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1118 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b12 W H, x1242, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x1117 : W 1 7 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1123 : W 1 8 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [x1242, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x474, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1227 : W 0 0 + W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x1210, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have x16 := bcaac_g16 W H
  have x1243 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 7 + W 1 8 := by linarith only [bca_b12 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3, 7}, {1, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3, 7}, {1, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3, 7}, {1, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1238, x1239, x1240, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1173, x1174, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1095, x1096, x1097, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1098, x1099, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1151, x1226, x488, H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x618, x1119, x1077, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x300, x373, x257, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x157, x775, x776, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {1, 4, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1120, x1121, x1118, x1099, x1117, x1242, x1098, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 3, 7} ≤ min (bcV W 0 {0, 3, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x1210, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {0, 3, 7} = W 0 0 + W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {1, 4, 5}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x1242, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {1, 4, 5} = W 1 1 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 3, 7}, {1, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 3, 7}) (W 0 8) + min (bcV W 1 {1, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x1243])

theorem bcaac_n343 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1104 : W 0 1 + W 0 5 ≤ W 0 3 + W 0 7) (x483 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 5) (x246 : W 0 9 < W 0 0) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x247 : W 1 7 < W 1 4 + W 1 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x474 : W 2 3 + W 2 7 ≤ W 2 1 + W 2 5) (x1115 : W 2 0 + W 2 1 + W 2 5 < W 2 8) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x223 : W 2 1 + W 2 7 < W 2 8) (x405 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6) (x449 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x775 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (x709 : W 0 2 + W 0 7 < W 0 3) (x992 : W 0 3 < W 0 1 + W 0 2) (x884 : W 3 0 + W 3 2 + W 3 5 + W 3 9 < W 3 1) (x1210 : W 0 0 + W 0 3 + W 0 7 < W 0 8) (x1141 : W 1 3 + W 1 4 + W 1 7 < W 1 8) :
    False := by
  have x1238 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x1239 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [x1104, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x1240 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, x483, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x1173 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [x246, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x1174 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x1095 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [x10, x247, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1096 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, x247, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1097 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x247, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1098 : W 1 9 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1099 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1151 : W 2 3 + W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x474, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1226 : W 2 0 + W 2 7 ≤ W 2 8 := by linarith only [x474, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x474, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x618 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x113, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1119 : W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1077 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b11 W H, bca_b17 W H, x10, x405, x449, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x373 := bcaac_g373 W H
  have x157 := bcaac_g157 W H
  by_cases x786 : W 3 6 + W 3 9 < W 3 1 + W 3 4
  · exact bcaac_n344 W H x12 x786 x709 x246 x992 x11 x10 x247 x113 x474 x884
  have x776 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 x786
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x474, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x57 := bcaac_g57 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have x1227 : W 0 0 + W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x1210, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  by_cases x1242 : W 1 8 < W 1 1 + W 1 4 + W 1 5
  · exact bcaac_n345 W H x578 x1104 x483 x246 x1141 x1242 x11 x10 x474 x1115 x113 x12 x223 x405 x449 x257 x775 x776 x1210
  have x1125 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 8 := not_lt.1 x1242
  have x1241 : W 0 1 + W 0 2 + W 1 3 < W 0 3 + W 0 7 + W 1 1 := by linarith only [x10, x247, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3, 7}, {1, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3, 7}, {1, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3, 7}, {1, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1238, x1239, x1240, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1173, x1174, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1095, x1096, x1097, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1098, x1099, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1151, x1226, x488, H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x618, x1119, x1077, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x300, x373, x257, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x157, x775, x776, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 3, 7} ≤ min (bcV W 0 {0, 3, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x1210, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {0, 3, 7} = W 0 0 + W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 4, 5} ≤ min (bcV W 1 {1, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x1125, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {1, 4, 5} = W 1 1 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 3, 7}, {1, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 3, 7}) (W 0 8) + min (bcV W 1 {1, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x1241])

theorem bcaac_n342 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x709 : W 0 2 + W 0 7 < W 0 3) (x1210 : W 0 0 + W 0 3 + W 0 7 < W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x474 : W 2 3 + W 2 7 ≤ W 2 1 + W 2 5) (x1115 : W 2 0 + W 2 1 + W 2 5 < W 2 8) (x405 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6) (x449 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1104 : W 0 1 + W 0 5 ≤ W 0 3 + W 0 7) (x483 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 5) (x246 : W 0 9 < W 0 0) (x247 : W 1 7 < W 1 4 + W 1 5) (x223 : W 2 1 + W 2 7 < W 2 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x775 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (x992 : W 0 3 < W 0 1 + W 0 2) (x884 : W 3 0 + W 3 2 + W 3 5 + W 3 9 < W 3 1) :
    False := by
  have x1128 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x709, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x1210, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have x149 := bcaac_g149 W H
  have x44 := bcaac_g44 W H
  have x43 := bcaac_g43 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x1129 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [x11, x1230, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1130 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [x1230, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have x1131 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1132 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bca_b4 W H, x10, x1230, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1133 : W 2 4 + W 2 7 ≤ W 2 1 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x474, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1134 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x474, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x230 : W 2 9 ≤ W 2 1 + W 2 5 := by linarith only [bca_b18 W H, x474, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have x231 : W 2 6 ≤ W 2 1 + W 2 5 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x474, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases x1253 : W 3 6 + W 3 9 < W 3 4 + W 3 7
  · exact bcaac_n278 W H x1253
  have x1135 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 x1253
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b11 W H, bca_b17 W H, x10, x405, x449, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x159 := bcaac_g159 W H
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x42 := bcaac_g42 W H
  have x1136 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1137 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x1141 : W 1 3 + W 1 4 + W 1 7 < W 1 8
  · exact bcaac_n343 W H x578 x1104 x483 x246 x10 x247 x11 x474 x1115 x113 x12 x223 x405 x449 x257 x775 x709 x992 x884 x1210 x1141
  have x1140 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.1 x1141
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4, 7}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4, 7}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4, 7}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1128, x285, x149, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x44, x43, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1129, x1130, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1131, x1132, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1133, x474, x1134, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x230, x231, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1135, x300, x159, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x58, x57, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1136, x1130, x1137, x1129, x1132, x1140, x1131, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 4, 7}, {1, 5}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcaac_n340 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x709 : W 0 2 + W 0 7 < W 0 3) (x1104 : W 0 1 + W 0 5 ≤ W 0 3 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x247 : W 1 7 < W 1 4 + W 1 5) (x223 : W 2 1 + W 2 7 < W 2 8) (x474 : W 2 3 + W 2 7 ≤ W 2 1 + W 2 5) (x1115 : W 2 0 + W 2 1 + W 2 5 < W 2 8) (x113 : W 2 5 + W 2 7 < W 2 3) (x884 : W 3 0 + W 3 2 + W 3 5 + W 3 9 < W 3 1) (x775 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1210 : W 0 0 + W 0 3 + W 0 7 < W 0 8) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x405 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6) (x449 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x483 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 5) (x246 : W 0 9 < W 0 0) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x992 : W 0 3 < W 0 1 + W 0 2) :
    False := by
  have x1327 : W 0 2 + W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, x709, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x725 : W 0 1 + W 0 2 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x1328 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [x11, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
  have x1329 : W 1 3 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [x10, x247, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1330 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1331 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x474, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1332 : W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x474, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1119 : W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x559 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x459 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x884, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x296 := bcaac_g296 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x57 := bcaac_g57 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x1210, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  by_cases x1369 : W 1 8 < W 1 1 + W 1 2 + W 1 5
  · exact bcaac_n341 W H x578 x709 x1104 x11 x10 x247 x223 x474 x1115 x113 x884 x775 x1230 x1369 x12 x1210
  have x1333 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 8 := not_lt.1 x1369
  exact bcaac_n342 W H x709 x1210 x11 x1230 x10 x12 x113 x474 x1115 x405 x449 x578 x1104 x483 x246 x247 x223 x257 x775 x992 x884

end Submission.BC
