import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_141
import Submission.BC.Case3321_b_c_a_a_c_lib_54
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n1725 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1063 : W 1 8 < W 1 1 + W 1 4) (x520 : W 1 3 ≤ W 1 1 + W 1 4) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x71 : W 2 3 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x724 : W 0 3 + W 0 7 < W 0 8) :
    False := by
  have x722 : W 0 4 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x582 : W 0 1 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x525 : W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [bca_b4 W H, bca_b12 W H, x1063, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have x521 : W 1 9 ≤ W 1 1 + W 1 4 := by linarith only [bca_b12 W H, bca_b19 W H, x1063, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have x522 : W 1 6 ≤ W 1 1 + W 1 4 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x57 := bcaac_g57 W H
  have x523 : W 1 0 ≤ W 1 1 + W 1 4 := by linarith only [bca_b3 W H, bca_b12 W H, x1063, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x524 : W 1 2 ≤ W 1 1 + W 1 4 := by linarith only [bca_b3 W H, bca_b12 W H, x1063, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x519 : W 1 5 ≤ W 1 1 + W 1 4 := by linarith only [bca_b3 W H, bca_b12 W H, x1063, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x526 : W 1 8 ≤ W 1 1 + W 1 4 := by linarith only [x1063, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x724, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have x16 := bcaac_g16 W H
  have x611 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 7 + W 1 8 := by linarith only [bca_b12 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {1, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {1, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {1, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x722, x582, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x583, x584, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x525, x520, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x521, x522, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x495, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x496, x490, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x84, x57, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {1, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x523, x524, x520, x519, x522, x525, x1063, x521, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {3, 7} ≤ min (bcV W 0 {3, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x724, H.pos 0 3, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {3, 7} = W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {1, 4}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x1063, H.pos 1 1, H.pos 1 4, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {1, 4} = W 1 1 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 7}, {1, 4}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {3, 7}) (W 0 8) + min (bcV W 1 {1, 4}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x611])

theorem bcaac_n1732 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x264 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1037 : W 1 3 ≤ W 1 1 + W 1 2) :
    False := by
  have x221 : W 3 8 < W 3 0 + W 3 3 := by linarith only [bca_b17 W H, x264, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  exact bcaac_n1543 W H x11 x10 x1037 x221

theorem bcaac_n1736 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1181 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x992 : W 0 3 < W 0 1 + W 0 2) (x709 : W 0 2 + W 0 7 < W 0 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x427 : W 1 1 + W 1 3 < W 1 8) (x1064 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5) :
    False := by
  have x1182 : W 0 1 + W 0 7 ≤ W 0 3 + W 0 5 := by linarith only [x1181, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x1183 : W 0 0 + W 0 7 ≤ W 0 3 + W 0 5 := by linarith only [x578, x992, x709, x1181, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x1184 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 := by linarith only [x578, x992, x1181, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x1185 : W 0 9 ≤ W 0 3 + W 0 5 := by linarith only [bca_b15 W H, x709, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x1186 : W 0 6 ≤ W 0 3 + W 0 5 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x139 := bcaac_g139 W H
  have x130 := bcaac_g130 W H
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x11, x427, x578, x1064, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x685 : W 1 0 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x537 := bcaac_g537 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x697 := bcaac_g697 W H
  have x695 := bcaac_g695 W H
  have x689 := bcaac_g689 W H
  have x690 := bcaac_g690 W H
  have x58 := bcaac_g58 W H
  have x59 := bcaac_g59 W H
  have x691 := bcaac_g691 W H
  have x373 := bcaac_g373 W H
  have x298 := bcaac_g298 W H
  have x129 := bcaac_g129 W H
  have x131 := bcaac_g131 W H
  have x128 := bcaac_g128 W H
  have x138 := bcaac_g138 W H
  have x140 := bcaac_g140 W H
  have x694 := bcaac_g694 W H
  have x696 := bcaac_g696 W H
  have x699 := bcaac_g699 W H
  have x82 := bcaac_g82 W H
  have x57 := bcaac_g57 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1181, x1183, x1184, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1185, x1186, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x130, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x166, x685, x537, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x697, x695, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x689, x690, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x58, x59, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x691, x373, x298, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x694, x695, x696, x697, x690, x699, x689, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{3, 5}, {8}, {0, 1, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcaac_n1737 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1187 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x992 : W 0 3 < W 0 1 + W 0 2) (x709 : W 0 2 + W 0 7 < W 0 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x427 : W 1 1 + W 1 3 < W 1 8) (x1064 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5) :
    False := by
  have x1536 : W 0 1 + W 0 7 ≤ W 0 3 + W 0 4 := by linarith only [x1187, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have x1537 : W 0 0 + W 0 7 ≤ W 0 3 + W 0 4 := by linarith only [x578, x992, x709, x1187, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have x1538 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 := by linarith only [x578, x992, x1187, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have x226 : W 0 9 ≤ W 0 3 + W 0 4 := by linarith only [bca_b15 W H, x709, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have x227 : W 0 6 ≤ W 0 3 + W 0 4 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have x138 := bcaac_g138 W H
  have x130 := bcaac_g130 W H
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x11, x427, x578, x1064, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x685 : W 1 0 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x537 := bcaac_g537 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x696 := bcaac_g696 W H
  have x695 := bcaac_g695 W H
  have x689 := bcaac_g689 W H
  have x690 := bcaac_g690 W H
  have x84 := bcaac_g84 W H
  have x59 := bcaac_g59 W H
  have x691 := bcaac_g691 W H
  have x373 := bcaac_g373 W H
  have x298 := bcaac_g298 W H
  have x129 := bcaac_g129 W H
  have x131 := bcaac_g131 W H
  have x128 := bcaac_g128 W H
  have x139 := bcaac_g139 W H
  have x140 := bcaac_g140 W H
  have x694 := bcaac_g694 W H
  have x697 := bcaac_g697 W H
  have x699 := bcaac_g699 W H
  have x82 := bcaac_g82 W H
  have x57 := bcaac_g57 W H
  have x83 := bcaac_g83 W H
  have x58 := bcaac_g58 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 4}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 4}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 4}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1187, x1537, x1538, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x226, x227, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x138, x130, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x166, x685, x537, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x696, x695, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x689, x690, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x84, x59, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x691, x373, x298, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x694, x695, x696, x697, x690, x699, x689, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{3, 4}, {8}, {0, 1, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcaac_n1740 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x709 : W 0 2 + W 0 7 < W 0 3) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x704 : W 0 7 ≤ W 0 0 + W 0 2) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x1037 : W 1 3 ≤ W 1 1 + W 1 2) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2325 : W 2 0 + W 2 5 + W 2 7 < W 2 8) (x1565 : W 2 3 + W 2 7 < W 2 8) (x223 : W 2 1 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x500 : W 0 8 < W 0 0 + W 0 3 + W 0 5) (x427 : W 1 1 + W 1 3 < W 1 8) (x1064 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5) :
    False := by
  have x482 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [x709, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x483 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [x578, x704, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x484 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [bca_b15 W H, x709, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x485 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x151 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x250 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x1037, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x486 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x487 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2325, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x158 := bcaac_g158 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x502 : W 0 2 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [x709, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x504 : W 0 4 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [bca_b0 W H, x578, x709, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x506 : W 0 8 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [x500, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2325, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x2325, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x11, x427, x578, x1064, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x16 := bcaac_g16 W H
  have x167 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bca_b11 W H, x10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x482, x483, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x484, x485, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x151, x250, x251, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x486, x487, x488, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x490, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x158, x256, x257, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 3, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x483, x502, x504, x485, x482, x500, x484, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 3, 5}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x500, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 3, 5} = W 0 0 + W 0 3 + W 0 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x166, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 3, 5}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 3, 5}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x167])

theorem bcaac_n1745 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x709 : W 0 2 + W 0 7 < W 0 3) (x704 : W 0 7 ≤ W 0 0 + W 0 2) (x11 : W 1 5 + W 1 7 < W 1 1) (x1088 : W 1 8 < W 1 1 + W 1 2 + W 1 4) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x223 : W 2 1 + W 2 7 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2012 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (x2745 : W 3 1 + W 3 9 < W 3 3) (x992 : W 0 3 < W 0 1 + W 0 2) (x668 : W 0 1 + W 0 3 < W 0 8) :
    False := by
  have x1070 : W 0 2 + W 0 4 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, x709, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x1071 : W 0 1 + W 0 4 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, x704, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x725 : W 0 1 + W 0 2 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x1072 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1073 : W 1 3 ≤ W 1 1 + W 1 2 + W 1 4 := by linarith only [bca_b3 W H, bca_b12 W H, x1088, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x1074 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 4 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1075 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 4 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1076 : W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1077 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x559 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x1078 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, x2012, x2745, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x776 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b17 W H, x2745, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x296 := bcaac_g296 W H
  have x1089 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 4 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1092 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1093 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 4 := by linarith only [x1088, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x992, x709, x668, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have x16 := bcaac_g16 W H
  have x611 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 7 + W 1 8 := by linarith only [bca_b12 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {1, 2, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {1, 2, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {1, 2, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1070, x1071, x725, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x583, x584, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1072, x1073, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1074, x1075, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x495, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1076, x1077, x559, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1078, x776, x296, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {1, 2, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1089, x1073, x1092, x1075, x1072, x1088, x1074, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {3, 7} ≤ min (bcV W 0 {3, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x285, H.pos 0 3, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {3, 7} = W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {1, 2, 4}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x1088, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {1, 2, 4} = W 1 1 + W 1 2 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 7}, {1, 2, 4}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {3, 7}) (W 0 8) + min (bcV W 1 {1, 2, 4}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x611])

theorem bcaac_n1749 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x709 : W 0 2 + W 0 7 < W 0 3) (x848 : W 0 8 < W 0 0 + W 0 2 + W 0 3) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x520 : W 1 3 ≤ W 1 1 + W 1 4) (x1094 : W 0 3 + W 0 7 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5) (x1037 : W 1 3 ≤ W 1 1 + W 1 2) (x1565 : W 2 3 + W 2 7 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x223 : W 2 1 + W 2 7 < W 2 8) (x2012 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (x2751 : W 3 3 + W 3 5 < W 3 6) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x11 : W 1 5 + W 1 7 < W 1 1) (x427 : W 1 1 + W 1 3 < W 1 8) (x1064 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5) :
    False := by
  have x735 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x709, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x736 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b11 W H, x848, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have x737 := bcaac_g737 W H
  have x738 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x739 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, x578, x520, x1094, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x1037, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x740 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x741 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x560 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x742 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, x2012, x2751, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x297 := bcaac_g297 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x850 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b0 W H, x578, x709, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x851 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b0 W H, x578, x709, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x852 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x848, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x11, x427, x578, x1064, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x16 := bcaac_g16 W H
  have x167 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bca_b11 W H, x10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x735, x736, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x737, x738, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x739, x251, x740, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x741, x488, x560, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x490, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x742, x257, x297, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 2, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x736, x850, x851, x738, x735, x848, x737, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 2, 3}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x848, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 2, 3} = W 0 0 + W 0 2 + W 0 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x166, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 3}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 3}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x167])

theorem bcaac_n1748 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x709 : W 0 2 + W 0 7 < W 0 3) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x704 : W 0 7 ≤ W 0 0 + W 0 2) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x520 : W 1 3 ≤ W 1 1 + W 1 4) (x1094 : W 0 3 + W 0 7 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5) (x1037 : W 1 3 ≤ W 1 1 + W 1 2) (x1565 : W 2 3 + W 2 7 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x223 : W 2 1 + W 2 7 < W 2 8) (x2012 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (x2751 : W 3 3 + W 3 5 < W 3 6) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x11 : W 1 5 + W 1 7 < W 1 1) (x427 : W 1 1 + W 1 3 < W 1 8) (x1064 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5) :
    False := by
  have x735 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x709, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x736 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x578, x704, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x737 := bcaac_g737 W H
  have x738 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x739 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, x578, x520, x1094, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x1037, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x740 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x741 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x560 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x742 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, x2012, x2751, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x297 := bcaac_g297 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  by_cases x848 : W 0 8 < W 0 0 + W 0 2 + W 0 3
  · exact bcaac_n1749 W H x709 x848 x578 x10 x520 x1094 x1037 x1565 x266 x12 x223 x2012 x2751 x257 x11 x427 x1064
  have x743 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := not_lt.1 x848
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x11, x427, x578, x1064, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x744 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := by linarith only [x10, x578, x704, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x735, x736, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x737, x738, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x739, x251, x740, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x741, x488, x560, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x490, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x742, x257, x297, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 2, 3} ≤ min (bcV W 0 {0, 2, 3}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x743, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8])
  have v0 : bcV W 0 {0, 2, 3} = W 0 0 + W 0 2 + W 0 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x166, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 3}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 3}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x744])

theorem bcaac_n1751 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x2749 : W 3 6 ≤ W 3 3 + W 3 5) (x709 : W 0 2 + W 0 7 < W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x2689 : W 2 5 + W 2 9 < W 2 6) (x1565 : W 2 3 + W 2 7 < W 2 8) (x2745 : W 3 1 + W 3 9 < W 3 3) (x643 : W 3 3 + W 3 9 < W 3 8) :
    False := by
  have x74 := bcaac_g74 W H
  have x428 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bca_b17 W H, x2749, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x321 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, bca_b15 W H, x709, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x322 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b15 W H, x10, x2110, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x197 := bcaac_g197 W H
  have x323 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bca_b19 W H, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  by_cases x1742 : W 1 4 + W 1 5 < W 1 9
  · exact bcaac_n584 W H x1742
  have x324 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 x1742
  have x325 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2689, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x326 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b18 W H, x1565, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x203 := bcaac_g203 W H
  have x327 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bca_b9 W H, x2745, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have x328 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [x643, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have x206 := bcaac_g206 W H
  have hm := H.move ![{0, 1, 2}, {8}, {6, 7}, {3, 5, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x321, x322, x197, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x323, x324, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x325, x326, x203, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x327, x643, x206, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {3, 5, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x428, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

end Submission.BC
