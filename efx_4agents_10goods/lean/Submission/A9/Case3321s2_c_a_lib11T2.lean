import Submission.A9.Case3321s2_c_a_lib11U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca11_p697 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l471 W → ¬ ca11_l504 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 1 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca11_p699 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l471 W → ¬ ca11_l505 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca11_p701 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l471 W → ¬ ca11_l506 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca11_p703 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l471 W → ¬ ca11_l507 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca11_p705 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l50 W → ¬ ca11_l475 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 2 + W 2 4 < W 2 8 := n0
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b16 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem ca11_p707 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l51 W → ¬ ca11_l476 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 4 < W 2 8 := n0
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b16 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem ca11_p709 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l58 W → ¬ ca11_l508 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 1 + W 3 2 + W 3 4 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 1, 2, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b23 W H, ca11_b25 W H, ca11_b27 W H, ca11_b36 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ca11_p711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l58 W → ¬ ca11_l509 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 1, 2, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]

theorem ca11_p713 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l248 W → ¬ ca11_l502 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b8 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem ca11_p719 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l505 W → ¬ ca11_l472 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca11_p721 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l505 W → ¬ ca11_l473 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca11_p723 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l390 W → ¬ ca11_l479 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b23 W H, ca11_b36 W H, m0, m1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ca11_p725 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l499 W → ¬ ca11_l480 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b25 W H, ca11_b36 W H, ca11_b41 W H, m0, m1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ca11_p727 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l499 W → ¬ ca11_l481 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b22 W H, ca11_b36 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ca11_p730 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l472 W → ¬ ca11_l506 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca11_p732 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l472 W → ¬ ca11_l507 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca11_p734 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l473 W → ¬ ca11_l506 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca11_p736 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l473 W → ¬ ca11_l507 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca11_p747 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l248 W → ¬ ca11_l504 W → ¬ ca11_l469 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 1 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem ca11_p751 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l504 W → ¬ ca11_l472 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 + W 1 9 < W 1 1 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca11_p753 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l504 W → ¬ ca11_l473 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 + W 1 9 < W 1 1 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ca11_p755 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l248 W → ca11_l472 W → ¬ ca11_l469 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := n1
  have m2 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem ca11_p760 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l344 W → ¬ ca11_l345 W → ¬ ca11_l469 W → False := by
  intro n0 n1 n2
  have m0 : W 1 7 < W 1 1 + W 1 6 := n0
  have m1 : W 1 1 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ca11_p762 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l345 W → ¬ ca11_l470 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]

theorem ca11_p766 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l345 W → ¬ ca11_l472 W → ¬ ca11_l503 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ca11_p768 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l345 W → ¬ ca11_l473 W → ¬ ca11_l503 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ca11_p770 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l347 W → ¬ ca11_l503 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 6 < W 1 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ca11_p779 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l503 W → ¬ ca11_l328 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b6 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ca11_p781 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l503 W → ¬ ca11_l330 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ca11_p783 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l503 W → ¬ ca11_l331 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b6 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ca11_p785 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l503 W → ¬ ca11_l332 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b6 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ca11_p787 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l503 W → ¬ ca11_l334 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b8 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem ca11_p789 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l503 W → ¬ ca11_l470 W → ¬ ca11_l504 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 < W 1 3 + W 1 5 + W 1 9 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 5 + W 1 9 < W 1 1 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ca11_p791 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l503 W → ¬ ca11_l470 W → ¬ ca11_l505 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 < W 1 3 + W 1 5 + W 1 9 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ca11_p793 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l503 W → ¬ ca11_l470 W → ¬ ca11_l506 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 < W 1 3 + W 1 5 + W 1 9 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ca11_p795 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l470 W → ¬ ca11_l507 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b12 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ca11_p799 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l111 W → ¬ ca11_l250 W → ¬ ca11_l345 W → ¬ ca11_l471 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 4 + W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b9 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca11_p801 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l250 W → ¬ ca11_l502 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b12 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca11_p804 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l250 W → ca11_l472 W → ¬ ca11_l469 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 + W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := n1
  have m2 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b12 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca11_p807 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l251 W → ¬ ca11_l469 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem ca11_p809 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l250 W → ¬ ca11_l251 W → ¬ ca11_l470 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 < W 1 4 + W 1 5 + W 1 7 := n0
  have m1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca11_p811 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l111 W → ca11_l250 W → ¬ ca11_l251 W → ¬ ca11_l471 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 6 < W 1 4 + W 1 5 + W 1 7 := n1
  have m2 : W 1 4 + W 1 5 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b9 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca11_p813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l251 W → ¬ ca11_l502 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b6 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem ca11_p815 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l251 W → ¬ ca11_l333 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b6 W H, ca11_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca11_p825 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l253 W → ¬ ca11_l502 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 + W 1 9 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem ca11_p827 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l253 W → ca11_l472 W → ¬ ca11_l469 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 + W 1 5 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := n1
  have m2 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem ca11_p830 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l250 W → ¬ ca11_l253 W → ¬ ca11_l503 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 < W 1 4 + W 1 5 + W 1 7 := n0
  have m1 : W 1 4 + W 1 5 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca11_p832 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l260 W → ¬ ca11_l347 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 6 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b7 W H, m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca11_p835 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l58 W → ¬ ca11_l500 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b22 W H, ca11_b23 W H, ca11_b25 W H, ca11_b36 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ca11_p838 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l130 W → ¬ ca11_l400 W → ¬ ca11_l142 W → False := by
  intro n0 n1 n2
  have m0 : W 0 4 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 8 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b2 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]

theorem ca11_p840 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l400 W → ¬ ca11_l143 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 8 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b0 W H, ca11_b2 W H, ca11_b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca11_p842 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l400 W → ¬ ca11_l144 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 8 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]

theorem ca11_p844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l50 W → ca11_l445 W → ¬ ca11_l450 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 2 + W 2 4 < W 2 8 := n0
  have m1 : W 2 8 < W 2 3 + W 2 9 := n1
  have m2 : W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]

theorem ca11_p846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l51 W → ca11_l445 W → ¬ ca11_l451 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 4 < W 2 8 := n0
  have m1 : W 2 8 < W 2 3 + W 2 9 := n1
  have m2 : W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]

theorem ca11_p848 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l464 W → ¬ ca11_l467 W → ¬ ca11_l142 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 2 + W 0 4 < W 0 8 := n0
  have m1 : W 0 8 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]

theorem ca11_p850 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l138 W → ¬ ca11_l467 W → ¬ ca11_l143 W → False := by
  intro n0 n1 n2
  have m0 : W 0 4 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b2 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]

theorem ca11_p852 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l467 W → ¬ ca11_l144 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]

theorem ca11_p854 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l59 W → ¬ ca11_l150 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 1 + W 3 2 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 1, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b36 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem ca11_p856 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l59 W → ¬ ca11_l499 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b22 W H, ca11_b23 W H, ca11_b25 W H, ca11_b36 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ca11_p858 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l59 W → ¬ ca11_l508 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 1 + W 3 2 + W 3 4 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 1, 2, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b23 W H, ca11_b25 W H, ca11_b26 W H, ca11_b36 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ca11_p860 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l500 W → ¬ ca11_l480 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b22 W H, ca11_b36 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ca11_p862 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l59 W → ¬ ca11_l509 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 1, 2, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]

theorem ca11_p864 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l500 W → ¬ ca11_l481 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca11_b25 W H, ca11_b36 W H, ca11_b44 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

end A9C2CA
