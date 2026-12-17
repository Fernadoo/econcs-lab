import Submission.A9.Case3321s2_c_a_lib12U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p867 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l669 W → ca12_l985 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 5 := n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca12_p868 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l669 W → ¬ ca12_l1046 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p869 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l675 W → ¬ ca12_l743 W → False := by
  intro n0 n1
  have m0 : W 0 8 + W 0 9 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8, 9} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p870 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l675 W → ¬ ca12_l866 W → False := by
  intro n0 n1
  have m0 : W 0 8 + W 0 9 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8, 9} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 4 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p871 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l679 W → ¬ ca12_l1077 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p872 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l679 W → ¬ ca12_l1203 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p873 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l680 W → ¬ ca12_l711 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 2, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem ca12_p874 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l680 W → ¬ ca12_l1077 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ca12_p876 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l681 W → ¬ ca12_l1077 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ca12_p878 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l682 W → ¬ ca12_l1077 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p880 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l683 W → ¬ ca12_l769 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem ca12_p881 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l683 W → ¬ ca12_l1077 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p883 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l684 W → ¬ ca12_l985 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b37 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca12_p884 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l684 W → ¬ ca12_l1077 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p886 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l696 W → ca12_l713 W → False := by
  intro n0 n1
  have m0 : W 3 8 + W 3 9 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({8, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n1
  linarith only [ca12_b23 W H, m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ca12_p887 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l710 W → ¬ ca12_l747 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 2, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem ca12_p888 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l711 W → ¬ ca12_l747 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 2, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem ca12_p889 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l719 W → ¬ ca12_l825 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 + W 0 9 < W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8, 9} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p890 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l719 W → ¬ ca12_l887 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 8 < W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem ca12_p891 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l723 W → ¬ ca12_l749 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 + W 1 9 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p892 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l723 W → ¬ ca12_l768 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b37 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p893 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l723 W → ¬ ca12_l868 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, ca12_b37 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p895 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l723 W → ca12_l1005 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 7 := n1
  linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ca12_p896 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l723 W → ¬ ca12_l1027 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b37 W H, m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p897 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l723 W → ¬ ca12_l1028 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, ca12_b37 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p898 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l723 W → ca12_l1075 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 + W 1 5 < W 1 1 + W 1 6 + W 1 7 := n1
  linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p899 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l723 W → ¬ ca12_l1104 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p900 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l723 W → ca12_l1424 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 2 + W 1 4 < W 1 6 + W 1 7 := n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ca12_p904 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l743 W → ¬ ca12_l1214 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := n0
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, ca12_b5 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p905 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l743 W → ¬ ca12_l1215 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := n0
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem ca12_p906 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l743 W → ¬ ca12_l791 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 8 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem ca12_p907 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l743 W → ¬ ca12_l825 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 + W 0 9 < W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8, 9} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p908 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l743 W → ¬ ca12_l839 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 + W 0 9 < W 0 1 + W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8, 9} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p909 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l743 W → ¬ ca12_l887 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 8 < W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem ca12_p910 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l743 W → ¬ ca12_l1449 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem ca12_p911 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l751 W → ¬ ca12_l1218 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 4 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b13 W H, m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p912 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l751 W → ¬ ca12_l1219 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 4 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ca12_p915 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l751 W → ¬ ca12_l1222 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 4 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ca12_p916 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l763 W → ¬ ca12_l868 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, ca12_b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem ca12_p917 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l763 W → ¬ ca12_l1045 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p919 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l763 W → ¬ ca12_l1250 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p920 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l763 W → ¬ ca12_l1375 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem ca12_p921 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l763 W → ¬ ca12_l1393 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 3 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b8 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem ca12_p925 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l764 W → ¬ ca12_l833 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem ca12_p928 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l765 W → ¬ ca12_l833 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b13 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem ca12_p930 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l765 W → ¬ ca12_l1045 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p931 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l766 W → ¬ ca12_l833 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b12 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem ca12_p933 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l766 W → ¬ ca12_l1045 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p934 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l767 W → ¬ ca12_l833 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b37 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca12_p936 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l767 W → ¬ ca12_l1045 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p937 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l767 W → ¬ ca12_l1088 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca12_p938 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l768 W → ¬ ca12_l1141 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 9 < W 1 0 + W 1 2 + W 1 5 := n0
  have m1 : W 1 5 + W 1 6 + W 1 7 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p939 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l768 W → ¬ ca12_l833 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b37 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca12_p941 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l768 W → ¬ ca12_l1045 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p942 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l768 W → ¬ ca12_l1075 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b37 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p943 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l769 W → ¬ ca12_l831 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 4 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem ca12_p944 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l769 W → ¬ ca12_l832 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem ca12_p945 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l769 W → ¬ ca12_l833 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem ca12_p947 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l769 W → ¬ ca12_l1045 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p948 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l769 W → ¬ ca12_l1088 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca12_p949 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l791 W → ¬ ca12_l866 W → False := by
  intro n0 n1
  have m0 : W 0 4 + W 0 8 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 4 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem ca12_p952 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l799 W → ¬ ca12_l828 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p957 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l799 W → ¬ ca12_l833 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p958 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l799 W → ¬ ca12_l959 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p961 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l799 W → ca12_l1103 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := n1
  linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p962 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l799 W → ca12_l1104 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 4 < W 1 2 + W 1 6 + W 1 7 := n1
  linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ca12_p963 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l803 W → ¬ ca12_l1150 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 3 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8]

theorem ca12_p964 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l812 W → ¬ ca12_l866 W → False := by
  intro n0 n1
  have m0 : W 0 3 + W 0 8 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 4 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem ca12_p965 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l816 W → ¬ ca12_l990 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b16 W H, m0, m1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem ca12_p966 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l822 W → ¬ ca12_l990 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 + W 2 9 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b14 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem ca12_p967 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l823 W → ¬ ca12_l866 W → False := by
  intro n0 n1
  have m0 : W 0 8 + W 0 9 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8, 9} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 4 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p968 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l823 W → ¬ ca12_l1023 W → False := by
  intro n0 n1
  have m0 : W 0 8 + W 0 9 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8, 9} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p969 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l823 W → ca12_l1100 W → False := by
  intro n0 n1
  have m0 : W 0 8 + W 0 9 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8, 9} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 < W 0 8 := n1
  linarith only [m0, m1, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]

theorem ca12_p971 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l823 W → ¬ ca12_l1230 W → False := by
  intro n0 n1
  have m0 : W 0 8 + W 0 9 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8, 9} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, ca12_b49 W H, ca12_b54 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p972 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l823 W → ¬ ca12_l1231 W → False := by
  intro n0 n1
  have m0 : W 0 8 + W 0 9 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8, 9} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, ca12_b52 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem ca12_p973 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l823 W → ¬ ca12_l1232 W → False := by
  intro n0 n1
  have m0 : W 0 8 + W 0 9 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8, 9} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b0 W H, ca12_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p974 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l823 W → ¬ ca12_l1233 W → False := by
  intro n0 n1
  have m0 : W 0 8 + W 0 9 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8, 9} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b0 W H, ca12_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p975 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l823 W → ¬ ca12_l1338 W → False := by
  intro n0 n1
  have m0 : W 0 8 + W 0 9 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8, 9} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 6 + W 0 7 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b0 W H, ca12_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p977 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l828 W → ¬ ca12_l890 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p978 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l828 W → ¬ ca12_l1104 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p979 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l828 W → ¬ ca12_l1140 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 + W 1 7 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p980 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l828 W → ¬ ca12_l1141 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 + W 1 7 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p981 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l828 W → ¬ ca12_l1452 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 1 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p982 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l829 W → ¬ ca12_l890 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 3 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ca12_p983 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l830 W → ¬ ca12_l890 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 3 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ca12_p985 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l831 W → ¬ ca12_l890 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 3 + W 1 4 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p986 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l832 W → ¬ ca12_l890 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p987 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l833 W → ¬ ca12_l890 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p988 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l843 W → ¬ ca12_l1218 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 7 < W 1 1 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l843 W → ¬ ca12_l1222 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 7 < W 1 1 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p995 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l856 W → ¬ ca12_l1056 W → False := by
  intro n0 n1
  have m0 : W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b36 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ca12_p996 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l859 W → ¬ ca12_l1056 W → False := by
  intro n0 n1
  have m0 : W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b24 W H, ca12_b36 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ca12_p997 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l859 W → ¬ ca12_l1057 W → False := by
  intro n0 n1
  have m0 : W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b24 W H, ca12_b36 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ca12_p998 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l868 W → ca12_l1045 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n1
  linarith only [ca12_b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p999 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l890 W → ¬ ca12_l1075 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p1000 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l891 W → ¬ ca12_l1411 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 3 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b16 W H, m0, m1, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem ca12_p1002 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l900 W → ¬ ca12_l1214 W → False := by
  intro n0 n1
  have m0 : W 0 5 + W 0 8 < W 0 0 + W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, ca12_b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p1003 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l900 W → ¬ ca12_l1350 W → False := by
  intro n0 n1
  have m0 : W 0 5 + W 0 8 < W 0 0 + W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 2, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, ca12_b40 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p1004 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l901 W → ¬ ca12_l1466 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p1006 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l902 W → ¬ ca12_l1466 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p1007 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l903 W → ¬ ca12_l1466 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 3 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]

theorem ca12_p1008 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l904 W → ¬ ca12_l1466 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]

theorem ca12_p1009 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l905 W → ¬ ca12_l1466 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 3 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 3} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p1010 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l906 W → ¬ ca12_l1466 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 3 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 3} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, ca12_b37 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p1011 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l907 W → ¬ ca12_l1466 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 3 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 3} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p1012 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l916 W → ¬ ca12_l1556 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 9 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p1013 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l917 W → ¬ ca12_l1312 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b11 W H, m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p1014 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l919 W → ¬ ca12_l1188 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 5 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 6 < W 2 2 + W 2 3 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b16 W H, ca12_b17 W H, ca12_b28 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem ca12_p1016 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l932 W → ¬ ca12_l991 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b16 W H, m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem ca12_p1017 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l938 W → ¬ ca12_l991 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b14 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem ca12_p1018 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l943 W → ¬ ca12_l1467 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p1019 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l944 W → ¬ ca12_l1467 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p1020 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l945 W → ¬ ca12_l1467 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 3 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]

theorem ca12_p1021 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l946 W → ¬ ca12_l1467 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]

theorem ca12_p1022 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l947 W → ¬ ca12_l1467 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 3 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 3} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b10 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p1023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l948 W → ¬ ca12_l1467 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 3 < W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 3} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, ca12_b37 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p1024 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l949 W → ¬ ca12_l1467 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 3 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 3} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p1026 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l957 W → ¬ ca12_l1274 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 8 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b0 W H, ca12_b2 W H, ca12_b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p1027 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l958 W → ¬ ca12_l1425 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p1028 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l959 W → ¬ ca12_l1102 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p1029 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l959 W → ¬ ca12_l1103 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p1030 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l959 W → ¬ ca12_l1104 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p1031 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l959 W → ¬ ca12_l1219 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem ca12_p1032 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l960 W → ¬ ca12_l1425 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ca12_p1033 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l961 W → ¬ ca12_l1425 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ca12_p1035 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l962 W → ¬ ca12_l1425 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b11 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p1036 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l964 W → ¬ ca12_l1425 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p1039 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l970 W → ¬ ca12_l1099 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 8 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b0 W H, ca12_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem ca12_p1041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l970 W → ¬ ca12_l1274 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 8 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b0 W H, ca12_b2 W H, ca12_b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p1042 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l971 W → ¬ ca12_l1424 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p1048 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l972 W → ¬ ca12_l1424 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 4 < W 1 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p1049 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l973 W → ¬ ca12_l1424 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ca12_p1052 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l974 W → ¬ ca12_l1424 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ca12_p1053 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l975 W → ¬ ca12_l1424 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 4 < W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b11 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p1054 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l977 W → ¬ ca12_l1424 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

end A9C2CA
