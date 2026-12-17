import Submission.A9.Case3321s2_b_d_a_lib045_U1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda045_p734 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → bda045_l680 W → ¬ bda045_l681 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := n1
  have m2 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p736 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l346 W → ¬ bda045_l259 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p738 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → bda045_l680 W → ¬ bda045_l682 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := n1
  have m2 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p740 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l754 W → ¬ bda045_l260 W → ¬ bda045_l717 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p742 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l346 W → ¬ bda045_l647 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b113 W H, bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p744 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l754 W → ¬ bda045_l260 W → ¬ bda045_l718 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p746 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l192 W → ¬ bda045_l260 W → ¬ bda045_l530 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b128 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p748 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l192 W → ¬ bda045_l754 W → ¬ bda045_l648 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p752 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l585 W → ¬ bda045_l685 W → False := by
  intro n0 n1
  have m0 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda045_p754 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l346 W → ¬ bda045_l717 W → ¬ bda045_l367 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b46 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p756 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l368 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p758 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l555 W → ¬ bda045_l591 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 6 + W 0 7 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p760 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l555 W → ¬ bda045_l592 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 6 + W 0 7 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p762 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l555 W → ¬ bda045_l593 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 6 + W 0 7 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p764 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l101 W → ¬ bda045_l672 W → ¬ bda045_l594 W → False := by
  intro n0 n1 n2
  have m0 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, bda045_b135 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem bda045_p766 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l591 W → ¬ bda045_l557 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p768 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l672 W → ¬ bda045_l591 W → ¬ bda045_l558 W → False := by
  intro n0 n1 n2
  have m0 : W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 6 + W 0 7 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, bda045_b112 W H, bda045_b135 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bda045_p770 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l717 W → ¬ bda045_l612 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b108 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p772 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l717 W → ¬ bda045_l613 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p776 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l717 W → ¬ bda045_l615 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p783 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l718 W → ¬ bda045_l612 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b108 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p785 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l718 W → ¬ bda045_l613 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p787 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l718 W → ¬ bda045_l615 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p789 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l672 W → ¬ bda045_l725 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, bda045_b112 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem bda045_p791 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l726 W → ¬ bda045_l604 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bda045_p793 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l726 W → ¬ bda045_l605 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 2 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bda045_p795 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l726 W → ¬ bda045_l606 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bda045_p798 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l101 W → ¬ bda045_l240 W → ¬ bda045_l221 W → ¬ bda045_l729 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 4 < W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 < W 0 4 + W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({4, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem bda045_p800 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l717 W → ¬ bda045_l369 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p802 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l604 W → ¬ bda045_l591 W → ¬ bda045_l559 W → False := by
  intro n0 n1 n2
  have m0 : W 0 8 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, bda045_b103 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bda045_p804 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l604 W → ¬ bda045_l591 W → ¬ bda045_l560 W → False := by
  intro n0 n1 n2
  have m0 : W 0 8 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b5 W H, bda045_b7 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bda045_p806 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l592 W → ¬ bda045_l557 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p808 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l101 W → ¬ bda045_l604 W → ¬ bda045_l592 W → ¬ bda045_l558 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 6 + W 0 7 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, bda045_b139 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bda045_p810 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l101 W → ¬ bda045_l604 W → ¬ bda045_l592 W → ¬ bda045_l559 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bda045_p814 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l346 W → ¬ bda045_l717 W → ¬ bda045_l172 W → ¬ bda045_l481 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 2 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b46 W H, bda045_b128 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p816 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l346 W → bda045_l481 W → ¬ bda045_l483 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 2 + W 2 7 := n1
  have m2 : W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem bda045_p824 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l560 W → ¬ bda045_l655 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b135 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p832 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l717 W → ¬ bda045_l389 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b46 W H, bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p834 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l367 W → ¬ bda045_l390 W → False := by
  intro n0 n1
  have m0 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := n0
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p836 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l754 W → ¬ bda045_l717 W → ¬ bda045_l365 W → ¬ bda045_l391 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 2 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b46 W H, bda045_b128 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p838 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l346 W → ¬ bda045_l717 W → ¬ bda045_l392 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b46 W H, bda045_b113 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p840 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l754 W → ¬ bda045_l717 W → bda045_l199 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6 := n2
  linarith only [bda045_b45 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p842 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l261 W → ¬ bda045_l529 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 3 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b46 W H, bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p844 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l137 W → ¬ bda045_l379 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 5 < W 0 8 := n0
  have m1 : W 0 1 + W 0 8 < W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem bda045_p846 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l717 W → ¬ bda045_l393 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p848 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l19 W → ¬ bda045_l702 W → ¬ bda045_l397 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 7 < W 3 6 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p852 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l261 W → ¬ bda045_l453 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p854 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l221 W → ¬ bda045_l446 W → False := by
  intro n0 n1
  have m0 : W 0 4 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 8 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, bda045_b131 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bda045_p856 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l454 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b124 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p858 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l455 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 6 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p860 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l261 W → ¬ bda045_l456 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 6 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b113 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p862 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l261 W → ¬ bda045_l457 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 6 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b46 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p864 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l261 W → ¬ bda045_l458 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p866 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l451 W → ¬ bda045_l384 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 + W 1 9 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6, 9} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b19 W H, bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bda045_p868 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l717 W → ¬ bda045_l391 W → ¬ bda045_l370 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p870 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l754 W → ¬ bda045_l717 W → ¬ bda045_l371 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p872 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l19 W → bda045_l397 W → ¬ bda045_l398 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := n1
  have m2 : W 3 3 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p875 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l346 W → ¬ bda045_l718 W → ¬ bda045_l737 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({4, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b46 W H, bda045_b108 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p877 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l718 W → ¬ bda045_l738 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b113 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p879 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l718 W → ¬ bda045_l739 W → ¬ bda045_l365 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 2 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b46 W H, bda045_b125 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p881 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l346 W → ¬ bda045_l718 W → ¬ bda045_l367 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b46 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p883 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l369 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p885 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l19 W → ¬ bda045_l702 W → ¬ bda045_l395 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p887 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l397 W → ¬ bda045_l399 W → False := by
  intro n0 n1
  have m0 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := n0
  have m1 : W 3 3 + W 3 7 < W 3 4 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b67 W H, bda045_b118 W H, m0, m1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p889 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l389 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p891 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l754 W → ¬ bda045_l365 W → ¬ bda045_l718 W → ¬ bda045_l391 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b46 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p893 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l346 W → ¬ bda045_l392 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b108 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p895 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l191 W → ¬ bda045_l192 W → bda045_l199 W → ¬ bda045_l198 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n0
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6 := n2
  have m3 : W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p897 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l718 W → bda045_l199 W → ¬ bda045_l200 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6 := n2
  have m3 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b45 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p899 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → bda045_l199 W → ¬ bda045_l201 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6 := n1
  have m2 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p901 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → bda045_l199 W → ¬ bda045_l202 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6 := n1
  have m2 : W 2 4 + W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p903 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → bda045_l199 W → ¬ bda045_l208 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6 := n1
  have m2 : W 2 4 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p905 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → bda045_l199 W → ¬ bda045_l209 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6 := n1
  have m2 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p907 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l393 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p913 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l365 W → bda045_l346 W → ¬ bda045_l349 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 2 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 2 + W 2 4 + W 2 5 := n1
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem bda045_p915 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → bda045_l679 W → bda045_l260 W → ¬ bda045_l350 W → ¬ bda045_l247 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := n1
  have m2 : W 2 6 < W 2 0 + W 2 7 := n2
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p917 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l350 W → ¬ bda045_l547 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b108 W H, bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p919 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → bda045_l260 W → ¬ bda045_l259 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 0 + W 2 7 := n1
  have m2 : W 2 0 + W 2 7 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b138 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p921 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → bda045_l346 W → bda045_l260 W → ¬ bda045_l350 W → ¬ bda045_l261 W → bda045_l157 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 2 + W 2 4 + W 2 5 := n1
  have m2 : W 2 6 < W 2 0 + W 2 7 := n2
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n5
  linarith only [bda045_b44 W H, m0, m1, m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p923 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → bda045_l346 W → bda045_l260 W → ¬ bda045_l350 W → ¬ bda045_l261 W → bda045_l193 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 2 + W 2 4 + W 2 5 := n1
  have m2 : W 2 6 < W 2 0 + W 2 7 := n2
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n5
  linarith only [bda045_b44 W H, m0, m1, m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p925 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l351 W → ¬ bda045_l247 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b38 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p927 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l351 W → ¬ bda045_l547 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p932 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l89 W → bda045_l726 W → ¬ bda045_l725 W → False := by
  intro n0 n1 n2
  have m0 : W 0 9 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n1
  have m2 : W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem bda045_p934 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l365 W → bda045_l346 W → ¬ bda045_l352 W → bda045_l371 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 2 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 2 + W 2 4 + W 2 5 := n1
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem bda045_p940 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l192 W → ¬ bda045_l530 W → ¬ bda045_l346 W → ¬ bda045_l261 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b46 W H, bda045_b128 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p942 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l192 W → ¬ bda045_l530 W → bda045_l351 W → ¬ bda045_l350 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := n3
  have m4 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p944 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l530 W → ¬ bda045_l352 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p946 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l365 W → ¬ bda045_l367 W → ¬ bda045_l346 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := n0
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem bda045_p948 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l367 W → ¬ bda045_l349 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem bda045_p950 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l192 W → ¬ bda045_l367 W → ¬ bda045_l350 W → bda045_l680 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := n4
  linarith only [bda045_b44 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p955 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l367 W → ¬ bda045_l352 W → ¬ bda045_l199 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b124 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p957 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l367 W → ¬ bda045_l647 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem bda045_p959 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l367 W → ¬ bda045_l352 W → ¬ bda045_l200 W → bda045_l193 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p961 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l365 W → ¬ bda045_l370 W → ¬ bda045_l346 W → bda045_l351 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := n0
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p963 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l370 W → ¬ bda045_l349 W → ¬ bda045_l246 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 2 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem bda045_p965 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l349 W → ¬ bda045_l247 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p969 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l367 W → ¬ bda045_l679 W → False := by
  intro n0 n1
  have m0 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := n0
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p971 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l370 W → ¬ bda045_l349 W → bda045_l351 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 2 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem bda045_p978 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l370 W → ¬ bda045_l647 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 2 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p981 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l370 W → ¬ bda045_l352 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 2 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p983 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l365 W → ¬ bda045_l371 W → bda045_l260 W → ¬ bda045_l261 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := n0
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 0 + W 2 7 := n2
  have m3 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p985 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l371 W → ¬ bda045_l349 W → ¬ bda045_l246 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p987 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l192 W → ¬ bda045_l371 W → ¬ bda045_l349 W → ¬ bda045_l249 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p989 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l371 W → ¬ bda045_l349 W → bda045_l352 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 2 + W 2 4 + W 2 5 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem bda045_p991 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l349 W → ¬ bda045_l547 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p993 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l349 W → ¬ bda045_l259 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p995 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l371 W → ¬ bda045_l647 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p998 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l371 W → bda045_l260 W → ¬ bda045_l718 W → ¬ bda045_l199 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 0 + W 2 7 := n1
  have m2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b128 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p1017 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l585 W → ¬ bda045_l702 W → ¬ bda045_l651 W → False := by
  intro n0 n1 n2
  have m0 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 6 + W 3 7 < W 3 2 + W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b67 W H, bda045_b68 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p1019 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l19 W → ¬ bda045_l702 W → ¬ bda045_l464 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b66 W H, bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, bda045_b118 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p1022 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l19 W → ¬ bda045_l703 W → ¬ bda045_l649 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b67 W H, bda045_b68 W H, m0, m1, m2, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p1026 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l19 W → ¬ bda045_l703 W → ¬ bda045_l745 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 3 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 3} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b58 W H, bda045_b67 W H, bda045_b68 W H, bda045_b118 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p1028 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l585 W → bda045_l439 W → ¬ bda045_l488 W → False := by
  intro n0 n1 n2
  have m0 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 3 < W 3 2 + W 3 6 := n1
  have m2 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b68 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

end A9Bda
