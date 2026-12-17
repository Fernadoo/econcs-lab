import Submission.A9.Case3321s2_b_d_a_lib045_U1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda045_p426 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l346 W → ¬ bda045_l552 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p431 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l349 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p433 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l350 W → ¬ bda045_l717 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p435 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l350 W → ¬ bda045_l548 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p437 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l350 W → ¬ bda045_l550 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem bda045_p439 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l350 W → ¬ bda045_l552 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p441 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l351 W → ¬ bda045_l717 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p443 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l351 W → ¬ bda045_l548 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p445 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l351 W → ¬ bda045_l550 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p447 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l351 W → ¬ bda045_l552 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p449 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l157 W → ¬ bda045_l717 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b45 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p451 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l157 W → ¬ bda045_l547 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b47 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p453 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l157 W → ¬ bda045_l548 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p455 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l157 W → ¬ bda045_l549 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p457 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l227 W → ¬ bda045_l349 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p459 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l157 W → ¬ bda045_l550 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b45 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p461 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l157 W → ¬ bda045_l552 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bda045_p463 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l723 W → ¬ bda045_l159 W → False := by
  intro n0 n1
  have m0 : W 3 2 + W 3 3 + W 3 4 < W 3 8 := n0
  have m1 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b114 W H, bda045_b118 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem bda045_p467 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l346 W → ¬ bda045_l553 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p469 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l350 W → ¬ bda045_l553 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p471 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l351 W → ¬ bda045_l553 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p473 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l352 W → bda045_l157 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n2
  linarith only [bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p475 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l352 W → ¬ bda045_l553 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p477 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l157 W → ¬ bda045_l553 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bda045_p479 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l19 W → ¬ bda045_l160 W → False := by
  intro n0 n1
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b66 W H, bda045_b67 W H, bda045_b68 W H, bda045_b118 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p482 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l116 W → bda045_l155 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bda045_p484 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l346 W → bda045_l157 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n2
  linarith only [bda045_b46 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p486 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l346 W → ¬ bda045_l551 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b46 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p488 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l350 W → bda045_l157 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n2
  linarith only [bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p490 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l350 W → ¬ bda045_l551 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p492 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l351 W → bda045_l157 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n2
  linarith only [bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p494 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l351 W → ¬ bda045_l551 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p499 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → ¬ bda045_l352 W → ¬ bda045_l551 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p501 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l155 W → bda045_l716 W → ¬ bda045_l192 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n1
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p512 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l191 W → ¬ bda045_l349 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p514 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l191 W → bda045_l716 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n2
  linarith only [bda045_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p516 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l153 W → ¬ bda045_l776 W → ¬ bda045_l661 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 9 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b111 W H, bda045_b119 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bda045_p518 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l153 W → ¬ bda045_l662 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 8 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b111 W H, bda045_b129 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bda045_p526 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l346 W → ¬ bda045_l547 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b113 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p528 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l346 W → ¬ bda045_l717 W → ¬ bda045_l737 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({4, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b46 W H, bda045_b113 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p530 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l365 W → ¬ bda045_l717 W → ¬ bda045_l738 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b46 W H, bda045_b124 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p532 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l717 W → ¬ bda045_l739 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b108 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p534 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l717 W → ¬ bda045_l680 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b124 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p538 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l481 W → ¬ bda045_l346 W → ¬ bda045_l248 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 0 + W 2 2 + W 2 7 := n0
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p540 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l155 W → bda045_l330 W → ¬ bda045_l247 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := n0
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n1
  have m2 : W 2 0 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p542 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l330 W → ¬ bda045_l346 W → ¬ bda045_l249 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n0
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b113 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p544 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l231 W → ¬ bda045_l255 W → ¬ bda045_l313 W → False := by
  intro n0 n1 n2
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 2 + W 0 4 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 6 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bda045_p546 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l231 W → ¬ bda045_l315 W → False := by
  intro n0 n1
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 6 + W 0 8 < W 0 0 + W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bda045_p548 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l221 W → ¬ bda045_l316 W → False := by
  intro n0 n1
  have m0 : W 0 4 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 6 + W 0 8 < W 0 0 + W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bda045_p550 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l240 W → ¬ bda045_l221 W → ¬ bda045_l314 W → False := by
  intro n0 n1 n2
  have m0 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 < W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 6 + W 0 8 < W 0 0 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 8} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bda045_p552 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l330 W → ¬ bda045_l259 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n0
  have m1 : W 2 0 + W 2 7 < W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b128 W H, bda045_b138 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p554 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l330 W → ¬ bda045_l346 W → ¬ bda045_l260 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n0
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p556 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l330 W → ¬ bda045_l346 W → ¬ bda045_l261 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n0
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p558 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l330 W → ¬ bda045_l349 W → ¬ bda045_l246 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n0
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p560 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l349 W → ¬ bda045_l248 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p562 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l330 W → ¬ bda045_l349 W → ¬ bda045_l249 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n0
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p564 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l330 W → ¬ bda045_l349 W → ¬ bda045_l260 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n0
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p566 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l330 W → ¬ bda045_l349 W → ¬ bda045_l261 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n0
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b113 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p568 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l350 W → ¬ bda045_l246 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p570 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l192 W → ¬ bda045_l350 W → ¬ bda045_l248 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 7 < W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p572 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l350 W → ¬ bda045_l249 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p574 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l330 W → ¬ bda045_l350 W → ¬ bda045_l260 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n0
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p576 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l330 W → ¬ bda045_l350 W → ¬ bda045_l261 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n0
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b46 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p578 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l351 W → ¬ bda045_l246 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem bda045_p580 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l351 W → ¬ bda045_l248 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p582 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l351 W → ¬ bda045_l249 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p584 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l351 W → ¬ bda045_l260 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p586 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l351 W → ¬ bda045_l261 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p588 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l155 W → ¬ bda045_l156 W → bda045_l330 W → ¬ bda045_l329 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := n0
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n2
  have m3 : W 2 2 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p590 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → bda045_l330 W → ¬ bda045_l331 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n1
  have m2 : W 2 2 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p592 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → bda045_l330 W → ¬ bda045_l332 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := n1
  have m2 : W 2 2 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p594 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l585 W → ¬ bda045_l669 W → False := by
  intro n0 n1
  have m0 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda045_p598 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l418 W → bda045_l716 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n2
  linarith only [bda045_b113 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p602 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l781 W → bda045_l716 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n2
  linarith only [bda045_b113 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p604 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l155 W → ¬ bda045_l192 W → ¬ bda045_l697 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := n0
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b113 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p606 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l19 W → ¬ bda045_l782 W → False := by
  intro n0 n1
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b67 W H, bda045_b68 W H, bda045_b114 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p610 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l556 W → ¬ bda045_l591 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p612 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l556 W → ¬ bda045_l592 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p614 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l556 W → ¬ bda045_l593 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p622 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l754 W → ¬ bda045_l346 W → ¬ bda045_l246 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p624 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l192 W → ¬ bda045_l346 W → ¬ bda045_l365 W → ¬ bda045_l249 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 2 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p628 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l754 W → ¬ bda045_l346 W → ¬ bda045_l247 W → bda045_l193 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n4
  linarith only [bda045_b46 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p630 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l346 W → ¬ bda045_l247 W → ¬ bda045_l551 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b46 W H, bda045_b128 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p632 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l192 W → ¬ bda045_l754 W → ¬ bda045_l346 W → ¬ bda045_l247 W → bda045_l157 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n5
  linarith only [bda045_b46 W H, m0, m1, m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p634 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l192 W → ¬ bda045_l754 W → ¬ bda045_l346 W → ¬ bda045_l248 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 7 < W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b46 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda045_p636 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l192 W → ¬ bda045_l754 W → ¬ bda045_l346 W → ¬ bda045_l249 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b113 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p640 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l89 W → ¬ bda045_l221 W → ¬ bda045_l731 W → False := by
  intro n0 n1 n2
  have m0 : W 0 9 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 < W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 0 + W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({0, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]

theorem bda045_p644 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l519 W → ¬ bda045_l672 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b5 W H, bda045_b7 W H, bda045_b133 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bda045_p646 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l231 W → ¬ bda045_l674 W → False := by
  intro n0 n1
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 0 + W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem bda045_p648 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l221 W → ¬ bda045_l675 W → False := by
  intro n0 n1
  have m0 : W 0 4 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 0 + W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem bda045_p650 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l679 W → bda045_l157 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n2
  linarith only [bda045_b45 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p652 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l679 W → bda045_l193 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n2
  linarith only [bda045_b45 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p654 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l679 W → ¬ bda045_l551 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p656 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l556 W → ¬ bda045_l655 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p658 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l556 W → ¬ bda045_l656 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bda045_p668 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l382 W → ¬ bda045_l451 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 6 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b26 W H, bda045_b111 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bda045_p670 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l89 W → ¬ bda045_l638 W → False := by
  intro n0 n1
  have m0 : W 0 9 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]

theorem bda045_p672 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l609 W → ¬ bda045_l641 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 3 + W 1 9 < W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 3, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, bda045_b145 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bda045_p674 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l190 W → ¬ bda045_l642 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n0
  have m1 : W 1 2 + W 1 3 + W 1 9 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 3, 9} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bda045_p676 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l609 W → ¬ bda045_l643 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 3 + W 1 9 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 3, 9} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bda045_p678 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l190 W → ¬ bda045_l609 W → ¬ bda045_l644 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n0
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b151 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bda045_p680 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l190 W → ¬ bda045_l609 W → ¬ bda045_l645 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n0
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 9 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b147 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bda045_p682 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l190 W → ¬ bda045_l609 W → ¬ bda045_l646 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n0
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 9 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b146 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bda045_p684 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l365 W → ¬ bda045_l647 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 2 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b46 W H, bda045_b128 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bda045_p686 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l680 W → ¬ bda045_l530 W → bda045_l157 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p688 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l680 W → ¬ bda045_l551 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p691 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l680 W → bda045_l157 W → ¬ bda045_l648 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n2
  have m3 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p693 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l19 W → ¬ bda045_l702 W → ¬ bda045_l649 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b67 W H, bda045_b68 W H, m0, m1, m2, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda045_p702 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l153 W → ¬ bda045_l643 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 2 + W 1 3 + W 1 9 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 3, 9} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b130 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bda045_p704 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l153 W → ¬ bda045_l610 W → ¬ bda045_l644 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b151 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bda045_p706 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l153 W → ¬ bda045_l610 W → ¬ bda045_l645 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 9 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b147 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bda045_p708 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l153 W → ¬ bda045_l610 W → ¬ bda045_l646 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 9 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b26 W H, bda045_b111 W H, bda045_b146 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bda045_p710 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l680 W → bda045_l193 W → ¬ bda045_l530 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n2
  have m3 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p712 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l153 W → bda045_l190 W → ¬ bda045_l776 W → ¬ bda045_l641 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n1
  have m2 : W 1 9 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 9 < W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b26 W H, bda045_b111 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bda045_p718 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l231 W → ¬ bda045_l255 W → ¬ bda045_l672 W → False := by
  intro n0 n1 n2
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 2 + W 0 4 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bda045_p720 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l156 W → ¬ bda045_l717 W → ¬ bda045_l681 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b45 W H, bda045_b124 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p722 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l717 W → ¬ bda045_l682 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b44 W H, bda045_b45 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p724 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l585 W → bda045_l311 W → False := by
  intro n0 n1
  have m0 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 9 < W 3 6 + W 3 7 := n1
  linarith only [m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda045_p726 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l240 W → ¬ bda045_l221 W → ¬ bda045_l673 W → False := by
  intro n0 n1 n2
  have m0 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 < W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 0 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b7 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bda045_p728 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l680 W → ¬ bda045_l647 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b47 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda045_p730 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l680 W → ¬ bda045_l718 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda045_b45 W H, bda045_b125 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda045_p732 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : ¬ bda045_l192 W → ¬ bda045_l680 W → bda045_l193 W → ¬ bda045_l648 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n2
  have m3 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

end A9Bda
