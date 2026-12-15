import Submission.A9.Case3321s2_b_d_b_libAU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p4531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l728 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdba_p4533 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l54 W → ¬ bdba_l729 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b33 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p4537 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l731 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdba_p4539 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l595 W → ¬ bdba_l431 W → False := by
  intro n0 n1
  have m0 : W 2 7 + W 2 8 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({7, 8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b90 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4543 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l8 W → ¬ bdba_l261 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 5 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdba_p4545 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l216 W → ¬ bdba_l595 W → bdba_l56 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 + W 2 8 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7, 8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4547 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l790 W → ¬ bdba_l727 W → ¬ bdba_l324 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 7 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p4549 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l595 W → ¬ bdba_l727 W → ¬ bdba_l330 W → False := by
  intro n0 n1 n2
  have m0 : W 2 7 + W 2 8 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({7, 8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b90 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4551 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l216 W → ¬ bdba_l595 W → ¬ bdba_l729 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 + W 2 8 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7, 8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b44 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p4553 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l216 W → ¬ bdba_l595 W → ¬ bdba_l730 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 + W 2 8 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7, 8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 6 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b44 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p4556 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l54 W → ¬ bdba_l730 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b84 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p4560 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l8 W → ¬ bdba_l589 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b19 W H, bdba_b66 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdba_p4562 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l590 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bdba_p4564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l8 W → ¬ bdba_l587 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b66 W H, bdba_b86 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p4568 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l8 W → ¬ bdba_l591 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p4570 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l8 W → ¬ bdba_l588 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b16 W H, bdba_b66 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p4572 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l48 W → ¬ bdba_l98 W → ¬ bdba_l50 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bdba_p4574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l48 W → ¬ bdba_l52 W → ¬ bdba_l124 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 8 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bdba_p4580 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l459 W → ¬ bdba_l930 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 6 < W 0 0 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b64 W H, bdba_b65 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bdba_p4584 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → ¬ bdba_l933 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 6 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b2 W H, bdba_b65 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bdba_p4586 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → ¬ bdba_l934 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 6 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b2 W H, bdba_b65 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bdba_p4592 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → ¬ bdba_l525 W → ¬ bdba_l442 W → ¬ bdba_l638 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b2 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p4600 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l9 W → ¬ bdba_l568 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b19 W H, bdba_b66 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdba_p4602 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l9 W → ¬ bdba_l569 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdba_p4604 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l9 W → ¬ bdba_l570 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b18 W H, bdba_b66 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p4606 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l9 W → ¬ bdba_l571 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdba_p4608 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l9 W → ¬ bdba_l573 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b66 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdba_p4610 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l32 W → ¬ bdba_l55 W → ¬ bdba_l574 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 4 + W 2 5 + W 2 7 := n1
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4612 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l55 W → ¬ bdba_l575 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b31 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4614 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l55 W → ¬ bdba_l576 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 4 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({4, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4616 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l55 W → ¬ bdba_l577 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 2 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4618 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l55 W → ¬ bdba_l578 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 2 + W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4622 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l55 W → ¬ bdba_l580 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b33 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p4624 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l55 W → ¬ bdba_l581 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4626 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l369 W → ¬ bdba_l582 W → False := by
  intro n0 n1
  have m0 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({4, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b62 W H, bdba_b67 W H, m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bdba_p4628 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l369 W → ¬ bdba_l583 W → False := by
  intro n0 n1
  have m0 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b62 W H, bdba_b67 W H, m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bdba_p4630 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l369 W → ¬ bdba_l584 W → False := by
  intro n0 n1
  have m0 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 9 < W 3 2 + W 3 4 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b62 W H, bdba_b67 W H, m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bdba_p4632 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → ¬ bdba_l564 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 8 < W 0 4 + W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({4, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p4634 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l681 W → ¬ bdba_l565 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 2 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({2, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b2 W H, bdba_b65 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p4636 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l681 W → ¬ bdba_l566 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 2 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 8 < W 0 2 + W 0 4 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({2, 4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b2 W H, bdba_b65 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p4641 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l48 W → bdba_l8 W → ¬ bdba_l50 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := n1
  have m2 : W 1 8 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdba_p4645 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l48 W → ¬ bdba_l51 W → ¬ bdba_l587 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem bdba_p4647 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l48 W → ¬ bdba_l51 W → ¬ bdba_l588 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b16 W H, bdba_b66 W H, bdba_b68 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bdba_p4649 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l48 W → ¬ bdba_l51 W → ¬ bdba_l591 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bdba_p4652 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l48 W → ¬ bdba_l52 W → ¬ bdba_l127 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 8 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b18 W H, bdba_b66 W H, bdba_b68 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bdba_p4666 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l56 W → ¬ bdba_l580 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p4668 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l581 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdba_p4670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l32 W → ¬ bdba_l469 W → ¬ bdba_l574 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 4 + W 2 5 + W 2 7 := n1
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4672 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l469 W → ¬ bdba_l575 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p4674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l469 W → ¬ bdba_l576 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 4 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({4, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l469 W → ¬ bdba_l577 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 2 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4678 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l469 W → ¬ bdba_l578 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 2 + W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4680 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l32 W → ¬ bdba_l456 W → ¬ bdba_l431 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 4 + W 2 5 + W 2 7 := n1
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l456 W → ¬ bdba_l726 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4684 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l456 W → ¬ bdba_l727 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4686 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l456 W → ¬ bdba_l729 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b33 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p4688 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l456 W → ¬ bdba_l730 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p4690 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l56 W → bdba_l469 W → ¬ bdba_l91 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n1
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b31 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4692 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l456 W → ¬ bdba_l56 W → ¬ bdba_l90 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n0
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b31 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4698 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l790 W → ¬ bdba_l575 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]

theorem bdba_p4707 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l216 W → ¬ bdba_l790 W → ¬ bdba_l985 W → ¬ bdba_l55 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 3 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p4709 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l985 W → bdba_l104 W → ¬ bdba_l56 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 3 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 8 := n2
  have m3 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4712 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l51 W → ¬ bdba_l50 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 < W 1 8 := n1
  have m2 : W 1 8 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bdba_p4714 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l216 W → ¬ bdba_l790 W → ¬ bdba_l985 W → ¬ bdba_l54 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 3 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p4716 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l216 W → ¬ bdba_l790 W → ¬ bdba_l985 W → ¬ bdba_l56 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 3 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p4719 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l89 W → ¬ bdba_l70 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n0
  have m1 : W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]

theorem bdba_p4721 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l203 W → ¬ bdba_l216 W → ¬ bdba_l103 W → ¬ bdba_l708 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 9 < W 2 2 + W 2 6 := n0
  have m1 : W 2 2 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 2 + W 2 4 < W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 2, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem bdba_p4723 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l108 W → ¬ bdba_l104 W → ¬ bdba_l708 W → False := by
  intro n0 n1 n2
  have m0 : W 2 9 < W 2 8 := n0
  have m1 : W 2 8 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 2 + W 2 4 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 2, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8, H.pos 2 9]

theorem bdba_p4729 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l76 W → bdba_l103 W → ¬ bdba_l55 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 6 + W 2 7 := n0
  have m1 : W 2 0 + W 2 2 + W 2 4 < W 2 8 := n1
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4731 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l76 W → bdba_l104 W → ¬ bdba_l56 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 6 + W 2 7 := n0
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 8 := n1
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4734 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l76 W → ¬ bdba_l54 W → ¬ bdba_l431 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 6 + W 2 7 := n1
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4736 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l54 W → bdba_l151 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 9 < W 2 5 + W 2 7 := n2
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p4738 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l52 W → ¬ bdba_l568 W → False := by
  intro n0 n1
  have m0 : W 1 8 < W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, m0, m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdba_p4746 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l76 W → ¬ bdba_l456 W → ¬ bdba_l431 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 6 + W 2 7 := n1
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4748 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l204 W → ¬ bdba_l456 W → bdba_l339 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 < W 2 2 + W 2 6 := n1
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 < W 2 0 + W 2 7 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4750 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l860 W → ¬ bdba_l570 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b18 W H, bdba_b68 W H, m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p4752 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l860 W → ¬ bdba_l573 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdba_p4756 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l76 W → ¬ bdba_l55 W → ¬ bdba_l574 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 6 + W 2 7 := n1
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4760 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l55 W → ¬ bdba_l607 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4762 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l55 W → ¬ bdba_l608 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b31 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4764 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l55 W → ¬ bdba_l609 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b31 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4766 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l525 W → ¬ bdba_l444 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 8} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem bdba_p4771 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l76 W → ¬ bdba_l469 W → ¬ bdba_l574 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 6 + W 2 7 := n1
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4774 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l469 W → ¬ bdba_l607 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4776 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l469 W → ¬ bdba_l608 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b31 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4778 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l469 W → ¬ bdba_l609 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b31 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4795 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l51 W → ¬ bdba_l89 W → ¬ bdba_l233 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 < W 1 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bdba_p4797 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l52 W → ¬ bdba_l89 W → ¬ bdba_l235 W → False := by
  intro n0 n1 n2
  have m0 : W 1 9 < W 1 8 := n0
  have m1 : W 1 8 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 5 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bdba_p4802 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l860 W → ¬ bdba_l568 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b19 W H, bdba_b68 W H, m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdba_p4805 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l525 W → ¬ bdba_l462 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem bdba_p4807 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l860 W → ¬ bdba_l569 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, bdba_b88 W H, m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdba_p4809 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l685 W → ¬ bdba_l425 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b19 W H, m0, m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem bdba_p4811 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l105 W → ¬ bdba_l55 W → ¬ bdba_l687 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := n1
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 8 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l216 W → ¬ bdba_l688 W → ¬ bdba_l339 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 8 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4817 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → ¬ bdba_l216 W → ¬ bdba_l688 W → ¬ bdba_l904 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 8 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4821 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l105 W → ¬ bdba_l689 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := n0
  have m1 : W 2 1 + W 2 8 < W 2 0 + W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]

theorem bdba_p4823 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → ¬ bdba_l571 W → False := by
  intro n0 n1
  have m0 : W 1 0 < W 1 4 + W 1 5 + W 1 7 := n0
  have m1 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem bdba_p4835 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l76 W → bdba_l456 W → ¬ bdba_l56 W → ¬ bdba_l92 W → ¬ bdba_l574 W → ¬ bdba_l790 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 8 < W 2 6 + W 2 7 := n0
  have m1 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n1
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p4837 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l76 W → bdba_l456 W → ¬ bdba_l56 W → ¬ bdba_l92 W → ¬ bdba_l574 W → bdba_l767 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 6 + W 2 7 := n1
  have m2 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n2
  have m3 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 2 0 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m6 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n6
  linarith only [m0, m1, m2, m3, m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p4842 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l204 W → bdba_l456 W → ¬ bdba_l56 W → ¬ bdba_l92 W → ¬ bdba_l576 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 < W 2 2 + W 2 6 := n1
  have m2 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n2
  have m3 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 2 0 + W 2 6 < W 2 4 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({4, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l204 W → bdba_l456 W → ¬ bdba_l56 W → ¬ bdba_l92 W → ¬ bdba_l577 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 < W 2 2 + W 2 6 := n1
  have m2 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n2
  have m3 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 2 0 + W 2 6 < W 2 2 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b31 W H, m0, m1, m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l204 W → bdba_l456 W → ¬ bdba_l56 W → ¬ bdba_l92 W → ¬ bdba_l578 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 < W 2 2 + W 2 6 := n1
  have m2 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n2
  have m3 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 2 0 + W 2 6 < W 2 2 + W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b31 W H, m0, m1, m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p4848 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l298 W → bdba_l8 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := n1
  linarith only [bdba_b68 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdba_p4854 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l299 W → ¬ bdba_l587 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem bdba_p4856 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l299 W → ¬ bdba_l591 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem bdba_p4859 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l525 W → ¬ bdba_l481 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bdba_p4876 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l299 W → ¬ bdba_l491 W → False := by
  intro n0 n1
  have m0 : W 1 6 < W 1 0 + W 1 1 + W 1 4 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]

theorem bdba_p4878 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l860 W → ¬ bdba_l261 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 5 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 5, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b16 W H, bdba_b68 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdba_p4885 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l48 W → ¬ bdba_l492 W → bdba_l52 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 9 < W 1 8 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8, H.pos 1 9]

theorem bdba_p4894 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l299 W → ¬ bdba_l492 W → ¬ bdba_l561 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 < W 1 0 + W 1 1 + W 1 4 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem bdba_p4899 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l48 W → ¬ bdba_l300 W → bdba_l52 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 9 < W 1 8 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8, H.pos 1 9]

theorem bdba_p4903 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l300 W → ¬ bdba_l587 W → ¬ bdba_l561 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

end A9Bdb
