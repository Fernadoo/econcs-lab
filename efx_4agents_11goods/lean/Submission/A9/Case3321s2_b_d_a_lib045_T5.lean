import Submission.A9.Case3321s2_b_d_a_lib045_U1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda045_p1727 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l585 W → ¬ bda045_l671 W → False := by
  intro n0 n1
  have m0 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda045_p1730 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l555 W → ¬ bda045_l596 W → bda045_l560 W → False := by
  intro n0 n1 n2
  have m0 : W 0 2 + W 0 6 + W 0 7 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 < W 0 2 + W 0 6 + W 0 7 := n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p1732 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l44 W → bda045_l595 W → ¬ bda045_l596 W → ¬ bda045_l658 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 9 < W 0 0 + W 0 4 + W 0 5 := n1
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem bda045_p1734 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l44 W → ¬ bda045_l555 W → ¬ bda045_l596 W → ¬ bda045_l659 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b112 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bda045_p1736 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l44 W → ¬ bda045_l596 W → ¬ bda045_l660 W → False := by
  intro n0 n1 n2
  have m0 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bda045_p1740 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l556 W → ¬ bda045_l657 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p1748 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l557 W → ¬ bda045_l655 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b121 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p1750 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l101 W → ¬ bda045_l557 W → ¬ bda045_l595 W → ¬ bda045_l656 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bda045_p1752 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l101 W → ¬ bda045_l557 W → ¬ bda045_l595 W → ¬ bda045_l657 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bda045_p1756 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l44 W → ¬ bda045_l557 W → ¬ bda045_l596 W → ¬ bda045_l656 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p1758 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l44 W → ¬ bda045_l557 W → ¬ bda045_l596 W → ¬ bda045_l657 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p1762 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l89 W → ¬ bda045_l558 W → bda045_l560 W → False := by
  intro n0 n1 n2
  have m0 : W 0 9 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 < W 0 2 + W 0 6 + W 0 7 := n2
  linarith only [m0, m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bda045_p1774 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l663 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b113 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p1776 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l559 W → ¬ bda045_l655 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b103 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bda045_p1778 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l101 W → ¬ bda045_l559 W → ¬ bda045_l656 W → False := by
  intro n0 n1 n2
  have m0 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bda045_p1780 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l101 W → ¬ bda045_l559 W → ¬ bda045_l657 W → False := by
  intro n0 n1 n2
  have m0 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bda045_p1782 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l101 W → bda045_l557 W → ¬ bda045_l559 W → ¬ bda045_l658 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 < W 0 2 + W 0 6 + W 0 7 := n1
  have m2 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bda045_p1786 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l101 W → ¬ bda045_l44 W → bda045_l557 W → ¬ bda045_l559 W → ¬ bda045_l660 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 < W 0 2 + W 0 6 + W 0 7 := n2
  have m3 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bda045_p1788 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l44 W → ¬ bda045_l560 W → ¬ bda045_l656 W → False := by
  intro n0 n1 n2
  have m0 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p1790 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l44 W → ¬ bda045_l560 W → ¬ bda045_l657 W → False := by
  intro n0 n1 n2
  have m0 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p1792 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l44 W → bda045_l557 W → bda045_l559 W → ¬ bda045_l560 W → ¬ bda045_l658 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 < W 0 2 + W 0 6 + W 0 7 := n1
  have m2 : W 0 1 + W 0 9 < W 0 2 + W 0 6 + W 0 7 := n2
  have m3 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bda045_p1796 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l44 W → bda045_l557 W → ¬ bda045_l560 W → ¬ bda045_l660 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 < W 0 2 + W 0 6 + W 0 7 := n1
  have m2 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p1798 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l89 W → ¬ bda045_l594 W → bda045_l596 W → False := by
  intro n0 n1 n2
  have m0 : W 0 9 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 < W 0 0 + W 0 4 + W 0 5 := n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem bda045_p1800 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l89 W → ¬ bda045_l44 W → ¬ bda045_l659 W → False := by
  intro n0 n1 n2
  have m0 : W 0 9 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9]

theorem bda045_p1817 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l610 W → ¬ bda045_l626 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b111 W H, bda045_b150 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bda045_p1819 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l610 W → ¬ bda045_l627 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b111 W H, bda045_b129 W H, bda045_b141 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bda045_p1821 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l19 W → ¬ bda045_l587 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 3 < W 3 6 + W 3 7 := n0
  have m1 : W 3 2 + W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]

theorem bda045_p1824 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l567 W → bda045_l199 W → ¬ bda045_l200 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6 := n2
  have m3 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p1826 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l199 W → ¬ bda045_l391 W → ¬ bda045_l371 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p1828 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l567 W → ¬ bda045_l680 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p1832 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l755 W → ¬ bda045_l782 W → bda045_l395 W → False := by
  intro n0 n1 n2
  have m0 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 3 + W 3 7 := n2
  linarith only [bda045_b67 W H, m0, m1, m2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p1834 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l199 W → ¬ bda045_l481 W → ¬ bda045_l176 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 + W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b113 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p1838 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l311 W → ¬ bda045_l669 W → False := by
  intro n0 n1
  have m0 : W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda045_p1840 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l755 W → bda045_l395 W → ¬ bda045_l783 W → False := by
  intro n0 n1 n2
  have m0 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 3 + W 3 7 := n1
  have m2 : W 3 8 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b67 W H, m0, m1, m2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p1842 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l311 W → ¬ bda045_l703 W → bda045_l395 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 3 + W 3 7 := n2
  linarith only [bda045_b67 W H, m0, m1, m2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p1844 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l567 W → ¬ bda045_l199 W → ¬ bda045_l157 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p1851 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l420 W → bda045_l397 W → ¬ bda045_l464 W → False := by
  intro n0 n1 n2
  have m0 : W 3 1 + W 3 2 + W 3 3 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := n1
  have m2 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b118 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p1854 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l567 W → bda045_l261 W → ¬ bda045_l365 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 7 := n1
  have m2 : W 2 0 + W 2 2 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p1856 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l716 W → ¬ bda045_l156 W → ¬ bda045_l567 W → ¬ bda045_l199 W → ¬ bda045_l367 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n0
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p1858 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l567 W → ¬ bda045_l370 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p1860 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l420 W → ¬ bda045_l464 W → ¬ bda045_l533 W → False := by
  intro n0 n1 n2
  have m0 : W 3 1 + W 3 2 + W 3 3 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 6 + W 3 9 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b118 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p1862 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l722 W → bda045_l420 W → ¬ bda045_l422 W → False := by
  intro n0 n1 n2
  have m0 : W 3 2 + W 3 3 + W 3 5 < W 3 8 := n0
  have m1 : W 3 8 < W 3 1 + W 3 2 + W 3 3 := n1
  have m2 : W 3 1 + W 3 2 + W 3 3 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 2, 3} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b114 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bda045_p1864 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l755 W → bda045_l397 W → ¬ bda045_l398 W → False := by
  intro n0 n1 n2
  have m0 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := n1
  have m2 : W 3 3 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b118 W H, m0, m1, m2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p1869 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l722 W → ¬ bda045_l755 W → ¬ bda045_l685 W → False := by
  intro n0 n1 n2
  have m0 : W 3 2 + W 3 3 + W 3 5 < W 3 8 := n0
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b118 W H, m0, m1, m2, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p1872 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l371 W → ¬ bda045_l453 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p1874 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l371 W → ¬ bda045_l456 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 6 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem bda045_p1876 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l371 W → ¬ bda045_l457 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 6 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p1878 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l371 W → ¬ bda045_l458 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p1880 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l199 W → ¬ bda045_l371 W → ¬ bda045_l392 W → False := by
  intro n0 n1 n2
  have m0 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem bda045_p1885 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l19 W → ¬ bda045_l311 W → bda045_l437 W → ¬ bda045_l439 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 1 + W 3 3 < W 3 6 + W 3 7 := n0
  have m1 : W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 6 := n2
  have m3 : W 3 2 + W 3 6 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 6} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]

end A9Bda
