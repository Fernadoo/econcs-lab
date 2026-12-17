import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_16
import Submission.BC.Case3321_b_c_a_a_c_lib_18
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n258 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x718 : W 0 0 + W 0 2 + W 0 7 < W 0 3) (x992 : W 0 3 < W 0 1 + W 0 2) (x87 : W 1 1 + W 1 7 < W 1 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x247 : W 1 7 < W 1 4 + W 1 5) (x673 : W 1 4 + W 1 7 < W 1 3) (x1055 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x246 : W 0 9 < W 0 0) (x223 : W 2 1 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x1103 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (x1180 : W 2 1 + W 2 5 < W 2 3 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1169 : W 0 3 + W 0 7 + W 1 0 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x1025 : W 1 8 + W 3 3 + W 3 4 + W 3 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 3 8) (x1006 : W 3 0 + W 3 6 < W 3 3 + W 3 9) (x585 : W 1 1 + W 1 5 ≤ W 1 8) (x884 : W 3 0 + W 3 2 + W 3 5 + W 3 9 < W 3 1) (x709 : W 0 2 + W 0 7 < W 0 3) (x329 : W 1 9 < W 1 4) (x991 : W 2 0 + W 2 3 < W 2 6) :
    False := by
  have x613 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  by_cases x1181 : W 0 1 + W 0 7 < W 0 3 + W 0 5
  · exact bcaac_n259 W H x1181 x718 x992 x578 x87 x10 x247 x673
  have x614 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 x1181
  by_cases x1187 : W 0 1 + W 0 7 < W 0 3 + W 0 4
  · exact bcaac_n260 W H x10 x578 x1055 x1187 x718 x87 x247 x673
  have x615 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 x1187
  have x616 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [x246, x992, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x617 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, x578, x614, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x35 := bcaac_g35 W H
  have x36 := bcaac_g36 W H
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x618 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x486 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x1103, x1180, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x619 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x1103, x1180, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x157 := bcaac_g157 W H
  have x158 := bcaac_g158 W H
  have x159 := bcaac_g159 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x74 := bcaac_g74 W H
  by_cases x704 : W 0 7 ≤ W 0 0 + W 0 2
  · exact bcaac_n261 W H x578 x718 x704 x10 x247 x673 x87 x1169 x1103 x12 x1180 x113 x257 x1025 x1006 x585 x884 x709 x246 x992 x329 x991
  have x620 : W 0 0 + W 0 2 < W 0 7 := not_le.1 x704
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

theorem bcaac_n269 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1027 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4) (x1071 : W 0 1 + W 0 4 ≤ W 0 3 + W 0 7) (x246 : W 0 9 < W 0 0) (x1141 : W 1 3 + W 1 4 + W 1 7 < W 1 8) (x1242 : W 1 8 < W 1 1 + W 1 4 + W 1 5) (x673 : W 1 4 + W 1 7 < W 1 3) (x329 : W 1 9 < W 1 4) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1103 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x1115 : W 2 0 + W 2 1 + W 2 5 < W 2 8) (x223 : W 2 1 + W 2 7 < W 2 8) (x1025 : W 1 8 + W 3 3 + W 3 4 + W 3 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 3 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x775 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (x1006 : W 3 0 + W 3 6 < W 3 3 + W 3 9) (x1210 : W 0 0 + W 0 3 + W 0 7 < W 0 8) :
    False := by
  have x1238 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x1239 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, x1027, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x1240 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [x1071, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have x1173 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [x246, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x1174 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x1095 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [x1141, x1242, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x1096 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b12 W H, x673, x1242, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x1097 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b12 W H, x1242, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x1098 : W 1 9 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [x329, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have x1099 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1151 : W 2 3 + W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1226 : W 2 0 + W 2 7 ≤ W 2 8 := by linarith only [x1103, H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x618 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1119 : W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1077 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b12 W H, bca_b17 W H, x1025, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x373 := bcaac_g373 W H
  have x157 := bcaac_g157 W H
  have x776 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b12 W H, bca_b16 W H, bca_b17 W H, x1006, x1025, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1120 : W 1 0 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b12 W H, x1242, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x1121 : W 1 2 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b12 W H, x1242, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x1118 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b12 W H, x1242, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x1117 : W 1 7 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, bca_b12 W H, x1242, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have x1123 : W 1 8 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [x1242, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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

theorem bcaac_n268 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1027 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4) (x1071 : W 0 1 + W 0 4 ≤ W 0 3 + W 0 7) (x246 : W 0 9 < W 0 0) (x364 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x673 : W 1 4 + W 1 7 < W 1 3) (x329 : W 1 9 < W 1 4) (x1103 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x1115 : W 2 0 + W 2 1 + W 2 5 < W 2 8) (x223 : W 2 1 + W 2 7 < W 2 8) (x1025 : W 1 8 + W 3 3 + W 3 4 + W 3 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 3 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x775 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9) (x1006 : W 3 0 + W 3 6 < W 3 3 + W 3 9) (x1210 : W 0 0 + W 0 3 + W 0 7 < W 0 8) (x1141 : W 1 3 + W 1 4 + W 1 7 < W 1 8) :
    False := by
  have x1238 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x1239 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, x1027, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x1240 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [x1071, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have x1173 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [x246, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x1174 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x1095 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [x364, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1096 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x673, x364, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1097 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x364, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1098 : W 1 9 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [x329, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have x1099 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1151 : W 2 3 + W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1226 : W 2 0 + W 2 7 ≤ W 2 8 := by linarith only [x1103, H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x618 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1119 : W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1077 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b12 W H, bca_b17 W H, x1025, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x373 := bcaac_g373 W H
  have x157 := bcaac_g157 W H
  have x776 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b12 W H, bca_b16 W H, bca_b17 W H, x1006, x1025, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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
  · exact bcaac_n269 W H x578 x1027 x1071 x246 x1141 x1242 x673 x329 x10 x1103 x12 x113 x1115 x223 x1025 x257 x775 x1006 x1210
  have x1125 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 8 := not_lt.1 x1242
  have x1241 : W 0 1 + W 0 2 + W 1 3 < W 0 3 + W 0 7 + W 1 1 := by linarith only [x10, x578, x364, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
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

theorem bcaac_n267 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x718 : W 0 0 + W 0 2 + W 0 7 < W 0 3) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1229 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (x673 : W 1 4 + W 1 7 < W 1 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x474 : W 2 3 + W 2 7 ≤ W 2 1 + W 2 5) (x1103 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (x1025 : W 1 8 + W 3 3 + W 3 4 + W 3 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 3 8) (x1006 : W 3 0 + W 3 6 < W 3 3 + W 3 9) (x709 : W 0 2 + W 0 7 < W 0 3) (x246 : W 0 9 < W 0 0) (x992 : W 0 3 < W 0 1 + W 0 2) (x329 : W 1 9 < W 1 4) (x991 : W 2 0 + W 2 3 < W 2 6) (x884 : W 3 0 + W 3 2 + W 3 5 + W 3 9 < W 3 1) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x1027 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4) (x1071 : W 0 1 + W 0 4 ≤ W 0 3 + W 0 7) (x364 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 5) (x223 : W 2 1 + W 2 7 < W 2 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x1210 : W 0 0 + W 0 3 + W 0 7 < W 0 8) (x1141 : W 1 3 + W 1 4 + W 1 7 < W 1 8) :
    False := by
  have x1128 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x718, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x149 := bcaac_g149 W H
  have x569 : W 0 1 + W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, x8, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x248 : W 0 0 + W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x718, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x283 := bcaac_g283 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x1231 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [x10, x578, x1229, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1232 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, x578, x673, x1229, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1233 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, x578, x1229, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1131 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1132 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bca_b4 W H, x10, x578, x1229, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1234 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x474, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1235 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x474, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1236 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x474, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1108 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1109 := bcaac_g1109 W H
  have x1135 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b12 W H, bca_b17 W H, x1025, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b12 W H, bca_b17 W H, x1025, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x159 := bcaac_g159 W H
  by_cases x783 : W 3 6 + W 3 9 < W 3 1 + W 3 5
  · exact bcaac_n239 W H x1006 x783 x709 x246 x992 x329 x113 x991 x884
  have x775 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 x783
  have x298 := bcaac_g298 W H
  have x60 := bcaac_g60 W H
  have x43 := bcaac_g43 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x42 := bcaac_g42 W H
  have x1110 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1107 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1111 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1106 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases x1115 : W 2 0 + W 2 1 + W 2 5 < W 2 8
  · exact bcaac_n268 W H x578 x1027 x1071 x246 x364 x10 x673 x329 x1103 x12 x113 x1115 x223 x1025 x257 x775 x1006 x1210 x1141
  have x1112 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 5 := not_lt.1 x1115
  have x1152 : W 1 3 + W 1 4 + W 1 7 ≤ W 1 8 := by linarith only [x1141, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have x16 := bcaac_g16 W H
  have x1237 : W 0 0 + W 0 1 + W 0 2 + W 1 5 < W 0 8 + W 1 7 := by linarith only [bca_b11 W H, x10, x578, x1229, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4, 7}, {0, 1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4, 7}, {0, 1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4, 7}, {0, 1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1128, x285, x149, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x569, x248, x283, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1231, x1232, x1233, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1131, x1132, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1234, x1235, x1236, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1108, x1109, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1135, x300, x159, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x775, x256, x298, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1110, x1107, x1111, x1109, x1106, x1112, x1108, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 7} ≤ min (bcV W 1 {3, 4, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x1141, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 7} = W 1 3 + W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {3, 4, 7}, {0, 1, 5}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {3, 4, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x1237])

theorem bcaac_n266 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x718 : W 0 0 + W 0 2 + W 0 7 < W 0 3) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1229 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (x673 : W 1 4 + W 1 7 < W 1 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x474 : W 2 3 + W 2 7 ≤ W 2 1 + W 2 5) (x1103 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (x1025 : W 1 8 + W 3 3 + W 3 4 + W 3 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 3 8) (x1006 : W 3 0 + W 3 6 < W 3 3 + W 3 9) (x709 : W 0 2 + W 0 7 < W 0 3) (x246 : W 0 9 < W 0 0) (x992 : W 0 3 < W 0 1 + W 0 2) (x329 : W 1 9 < W 1 4) (x991 : W 2 0 + W 2 3 < W 2 6) (x884 : W 3 0 + W 3 2 + W 3 5 + W 3 9 < W 3 1) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x1027 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4) (x1071 : W 0 1 + W 0 4 ≤ W 0 3 + W 0 7) (x364 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 5) (x223 : W 2 1 + W 2 7 < W 2 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x1210 : W 0 0 + W 0 3 + W 0 7 < W 0 8) (x1141 : W 1 3 + W 1 4 + W 1 7 < W 1 8) :
    False := by
  have x62 := bcaac_g62 W H
  have x43 := bcaac_g43 W H
  have x284 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x718, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x148 := bcaac_g148 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x532 : W 1 5 + W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact bcaac_n267 W H x718 x285 x8 x578 x10 x1229 x673 x12 x113 x474 x1103 x1025 x1006 x709 x246 x992 x329 x991 x884 x256 x1027 x1071 x364 x223 x257 x1210 x1141

theorem bcaac_n265 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x246 : W 0 9 < W 0 0) (x364 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x247 : W 1 7 < W 1 4 + W 1 5) (x673 : W 1 4 + W 1 7 < W 1 3) (x1169 : W 0 3 + W 0 7 + W 1 0 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5) (x1103 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (x113 : W 2 5 + W 2 7 < W 2 3) (x223 : W 2 1 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1069 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (x1025 : W 1 8 + W 3 3 + W 3 4 + W 3 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 3 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x1210 : W 0 0 + W 0 3 + W 0 7 < W 0 8) (x585 : W 1 1 + W 1 5 ≤ W 1 8) (x718 : W 0 0 + W 0 2 + W 0 7 < W 0 3) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x474 : W 2 3 + W 2 7 ≤ W 2 1 + W 2 5) (x1006 : W 3 0 + W 3 6 < W 3 3 + W 3 9) (x709 : W 0 2 + W 0 7 < W 0 3) (x992 : W 0 3 < W 0 1 + W 0 2) (x329 : W 1 9 < W 1 4) (x991 : W 2 0 + W 2 3 < W 2 6) (x884 : W 3 0 + W 3 2 + W 3 5 + W 3 9 < W 3 1) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x1027 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4) (x1071 : W 0 1 + W 0 4 ≤ W 0 3 + W 0 7) (x1141 : W 1 3 + W 1 4 + W 1 7 < W 1 8) :
    False := by
  have x1171 : W 0 5 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x1172 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x1173 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [x246, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x1174 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x365 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x247, x673, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x366 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [x10, x247, x578, x1169, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x367 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x247, x673, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x368 : W 1 6 ≤ W 1 1 + W 1 5 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1151 : W 2 3 + W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1226 : W 2 0 + W 2 7 ≤ W 2 8 := by linarith only [x1103, H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x1103, x1069, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b12 W H, bca_b17 W H, x1025, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x373 := bcaac_g373 W H
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have x1227 : W 0 0 + W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x1210, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  by_cases x1229 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4
  · exact bcaac_n266 W H x718 x285 x11 x8 x578 x10 x1229 x673 x12 x113 x474 x1103 x1025 x1006 x709 x246 x992 x329 x991 x884 x256 x1027 x1071 x364 x223 x257 x1210 x1141
  have x1228 : W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 3 + W 0 7 + W 1 1 := not_le.1 x1229
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3, 7}, {1, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3, 7}, {1, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3, 7}, {1, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1171, x1172, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1173, x1174, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x364, x365, x366, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x367, x368, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1151, x1226, x488, H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x497, x490, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x300, x373, x257, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x58, x57, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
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
  have c1 : bcV W 1 {1, 5} ≤ min (bcV W 1 {1, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x585, H.pos 1 1, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {1, 5} = W 1 1 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 3, 7}, {1, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 3, 7}) (W 0 8) + min (bcV W 1 {1, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x1228])

theorem bcaac_n264 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x992 : W 0 3 < W 0 1 + W 0 2) (x718 : W 0 0 + W 0 2 + W 0 7 < W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1170 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (x673 : W 1 4 + W 1 7 < W 1 3) (x113 : W 2 5 + W 2 7 < W 2 3) (x1103 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (x223 : W 2 1 + W 2 7 < W 2 8) (x1006 : W 3 0 + W 3 6 < W 3 3 + W 3 9) (x246 : W 0 9 < W 0 0) (x364 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 5) (x247 : W 1 7 < W 1 4 + W 1 5) (x1169 : W 0 3 + W 0 7 + W 1 0 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1069 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (x1025 : W 1 8 + W 3 3 + W 3 4 + W 3 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 3 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x1210 : W 0 0 + W 0 3 + W 0 7 < W 0 8) (x585 : W 1 1 + W 1 5 ≤ W 1 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x474 : W 2 3 + W 2 7 ≤ W 2 1 + W 2 5) (x709 : W 0 2 + W 0 7 < W 0 3) (x329 : W 1 9 < W 1 4) (x991 : W 2 0 + W 2 3 < W 2 6) (x884 : W 3 0 + W 3 2 + W 3 5 + W 3 9 < W 3 1) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x1027 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4) (x1071 : W 0 1 + W 0 4 ≤ W 0 3 + W 0 7) (x1141 : W 1 3 + W 1 4 + W 1 7 < W 1 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x831 : W 0 5 + W 0 6 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b1 W H, bca_b11 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x1211 : W 0 0 + W 0 6 ≤ W 0 8 := by linarith only [bca_b1 W H, bca_b11 W H, x992, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x248 : W 0 0 + W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x718, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x46 := bcaac_g46 W H
  have x45 := bcaac_g45 W H
  have x833 : W 1 5 + W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, x10, x578, x1170, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1212 : W 1 0 + W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x250 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x673, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x49 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1213 : W 2 7 ≤ W 2 0 + W 2 5 + W 2 6 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b21 W H, x113, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1214 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 6 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1215 : W 2 9 ≤ W 2 0 + W 2 5 + W 2 6 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1216 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 6 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b21 W H, x1103, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1040 := bcaac_g1040 W H
  have x1039 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bca_b16 W H, bca_b17 W H, x1006, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  exact bcaac_n265 W H x578 x246 x364 x10 x247 x673 x1169 x1103 x113 x223 x12 x1069 x1025 x257 x1210 x585 x718 x285 x11 x8 x474 x1006 x709 x992 x329 x991 x884 x256 x1027 x1071 x1141

end Submission.BC
