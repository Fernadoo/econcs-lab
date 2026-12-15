import Submission.A9.Case4221s3_d_lib423U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p1477 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l146 W → ¬ cd423_l569 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem cd423_p1479 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l131 W → ¬ cd423_l146 W → ¬ cd423_l559 W → False := by
  intro n0 n1 n2
  have m0 : W 1 7 < W 1 0 + W 1 4 := n0
  have m1 : W 1 0 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cd423_p1482 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l424 W → ¬ cd423_l835 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem cd423_p1484 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l746 W → ¬ cd423_l424 W → ¬ cd423_l839 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cd423_p1486 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l422 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem cd423_p1488 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l439 W → ¬ cd423_l570 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem cd423_p1491 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l439 W → cd423_l146 W → ¬ cd423_l132 W → ¬ cd423_l833 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 < W 1 0 + W 1 4 := n1
  have m2 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1493 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l439 W → cd423_l146 W → ¬ cd423_l132 W → cd423_l424 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 < W 1 0 + W 1 4 := n1
  have m2 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 < W 1 1 + W 1 4 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cd423_p1496 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l439 W → cd423_l146 W → ¬ cd423_l143 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 < W 1 0 + W 1 4 := n1
  have m2 : W 1 0 + W 1 4 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5]

theorem cd423_p1499 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l438 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem cd423_p1501 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1167 W → cd423_l746 W → ¬ cd423_l743 W → False := by
  intro n0 n1 n2
  have m0 : W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n1
  have m2 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem cd423_p1503 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l215 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]

theorem cd423_p1505 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l217 W → ¬ cd423_l835 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1507 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l188 W → cd423_l560 W → ¬ cd423_l217 W → cd423_l190 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 1 + W 1 5 := n2
  have m3 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 5 < W 1 3 + W 1 8 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1509 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l224 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]

theorem cd423_p1511 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l486 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6]

theorem cd423_p1513 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l489 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6]

theorem cd423_p1515 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1167 W → ¬ cd423_l188 W → ¬ cd423_l146 W → cd423_l190 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 < W 1 3 + W 1 8 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1517 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l1097 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 9 < W 1 1 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]

theorem cd423_p1519 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l1098 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 9 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]

theorem cd423_p1521 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l1099 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]

theorem cd423_p1523 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l1100 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]

theorem cd423_p1525 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l998 W → ¬ cd423_l1060 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 9 < W 1 4 + W 1 7 := n1
  have m2 : W 1 4 + W 1 6 + W 1 7 < W 1 1 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1527 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l998 W → ¬ cd423_l1061 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 9 < W 1 4 + W 1 7 := n1
  have m2 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1529 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1167 W → ¬ cd423_l421 W → ¬ cd423_l188 W → ¬ cd423_l146 W → cd423_l998 W → ¬ cd423_l1062 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 8 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 5 + W 1 9 < W 1 4 + W 1 7 := n4
  have m5 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1531 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l998 W → ¬ cd423_l1063 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 9 < W 1 4 + W 1 7 := n1
  have m2 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1533 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l421 W → ¬ cd423_l188 W → ¬ cd423_l1102 W → ¬ cd423_l1060 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 6 + W 1 7 < W 1 1 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b7 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1535 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l1102 W → ¬ cd423_l1061 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 9 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1537 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l1102 W → ¬ cd423_l1062 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 9 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1539 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l1102 W → ¬ cd423_l1063 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 9 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1541 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l569 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5]

theorem cd423_p1544 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l146 W → ¬ cd423_l132 W → ¬ cd423_l835 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 < W 1 0 + W 1 4 := n1
  have m2 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cd423_p1546 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l146 W → ¬ cd423_l143 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 < W 1 0 + W 1 4 := n1
  have m2 : W 1 0 + W 1 4 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem cd423_p1548 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l146 W → ¬ cd423_l144 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 < W 1 0 + W 1 4 := n1
  have m2 : W 1 0 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem cd423_p1550 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l742 W → ¬ cd423_l557 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]

theorem cd423_p1552 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l558 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5]

theorem cd423_p1554 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l743 W → ¬ cd423_l742 W → ¬ cd423_l559 W → False := by
  intro n0 n1 n2
  have m0 : W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]

theorem cd423_p1556 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l746 W → ¬ cd423_l742 W → ¬ cd423_l560 W → cd423_l424 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 < W 1 1 + W 1 4 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cd423_p1558 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l742 W → ¬ cd423_l560 W → ¬ cd423_l839 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1560 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l560 W → ¬ cd423_l834 W → ¬ cd423_l145 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1562 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l560 W → ¬ cd423_l834 W → ¬ cd423_l147 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, cd423_b9 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1564 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l560 W → ¬ cd423_l835 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6]

theorem cd423_p1566 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l746 W → ¬ cd423_l742 W → ¬ cd423_l562 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem cd423_p1568 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l189 W → cd423_l190 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 < W 1 3 + W 1 8 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]

theorem cd423_p1573 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l421 W → cd423_l188 W → ¬ cd423_l189 W → cd423_l998 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 7 < W 1 3 + W 1 8 := n2
  have m3 : W 1 3 + W 1 8 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 5 + W 1 9 < W 1 4 + W 1 7 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1575 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l1102 W → ¬ cd423_l1060 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 9 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 + W 1 7 < W 1 1 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1577 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l421 W → cd423_l188 W → ¬ cd423_l190 W → cd423_l998 W → ¬ cd423_l1062 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 7 < W 1 3 + W 1 8 := n1
  have m2 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 + W 1 9 < W 1 4 + W 1 7 := n3
  have m4 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1580 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l421 W → ¬ cd423_l191 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]

theorem cd423_p1582 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l190 W → ¬ cd423_l193 W → ¬ cd423_l835 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 < W 1 3 + W 1 8 := n1
  have m2 : W 1 3 + W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1584 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l190 W → ¬ cd423_l203 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 < W 1 3 + W 1 8 := n1
  have m2 : W 1 3 + W 1 8 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]

theorem cd423_p1586 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l421 W → ¬ cd423_l437 W → cd423_l190 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 1 + W 1 4 := n1
  have m2 : W 1 1 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 < W 1 3 + W 1 8 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cd423_p1589 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l437 W → ¬ cd423_l217 W → cd423_l424 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 < W 1 1 + W 1 4 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1591 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l217 W → ¬ cd423_l834 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1593 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l437 W → cd423_l439 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 < W 1 1 + W 1 4 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem cd423_p1595 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l998 W → ¬ cd423_l1062 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 9 < W 1 4 + W 1 7 := n1
  have m2 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1598 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l485 W → ¬ cd423_l145 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cd423_p1600 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l421 W → ¬ cd423_l439 W → ¬ cd423_l485 W → ¬ cd423_l147 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 1 + W 1 4 := n0
  have m1 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cd423_p1602 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l490 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6]

theorem cd423_p1604 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l421 W → ¬ cd423_l439 W → ¬ cd423_l491 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 1 + W 1 4 := n0
  have m1 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1606 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l421 W → ¬ cd423_l439 W → ¬ cd423_l310 W → ¬ cd423_l132 W → ¬ cd423_l839 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 8 < W 1 1 + W 1 4 := n0
  have m1 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 3 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1608 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l310 W → ¬ cd423_l145 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cd423_p1610 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l421 W → ¬ cd423_l439 W → ¬ cd423_l310 W → ¬ cd423_l147 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 1 + W 1 4 := n0
  have m1 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1612 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l421 W → ¬ cd423_l439 W → ¬ cd423_l217 W → ¬ cd423_l839 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 1 + W 1 4 := n0
  have m1 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1614 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l225 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]

theorem cd423_p1616 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l421 W → cd423_l213 W → ¬ cd423_l227 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 1 + W 1 4 := n0
  have m1 : W 1 1 + W 1 4 < W 1 5 + W 1 7 := n1
  have m2 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1619 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l439 W → ¬ cd423_l145 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 < W 1 1 + W 1 4 := n1
  have m2 : W 1 0 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem cd423_p1621 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l742 W → cd423_l439 W → ¬ cd423_l424 W → ¬ cd423_l834 W → ¬ cd423_l147 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 < W 1 1 + W 1 4 := n2
  have m3 : W 1 1 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 1 0 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1623 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l439 W → ¬ cd423_l424 W → ¬ cd423_l835 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 < W 1 1 + W 1 4 := n1
  have m2 : W 1 1 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cd423_p1625 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l742 W → cd423_l439 W → ¬ cd423_l424 W → ¬ cd423_l839 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 < W 1 1 + W 1 4 := n2
  have m3 : W 1 1 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 3 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1627 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l439 W → ¬ cd423_l422 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 < W 1 1 + W 1 4 := n1
  have m2 : W 1 1 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem cd423_p1629 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l439 W → ¬ cd423_l438 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 < W 1 1 + W 1 4 := n1
  have m2 : W 1 1 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem cd423_p1631 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l570 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5]

theorem cd423_p1633 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l742 W → ¬ cd423_l744 W → ¬ cd423_l146 W → cd423_l132 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 < W 1 0 + W 1 4 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cd423_p1637 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l744 W → ¬ cd423_l215 W → cd423_l217 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 5 + W 1 7 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1639 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l744 W → ¬ cd423_l835 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6]

theorem cd423_p1641 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l744 W → ¬ cd423_l833 W → cd423_l187 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 7 < W 1 3 + W 1 8 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1643 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l742 W → ¬ cd423_l744 W → ¬ cd423_l833 W → ¬ cd423_l437 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1645 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l742 W → ¬ cd423_l744 W → ¬ cd423_l833 W → ¬ cd423_l439 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1647 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l742 W → ¬ cd423_l744 W → ¬ cd423_l833 W → ¬ cd423_l422 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1649 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l742 W → ¬ cd423_l744 W → ¬ cd423_l833 W → ¬ cd423_l438 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1651 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l742 W → ¬ cd423_l744 W → ¬ cd423_l834 W → ¬ cd423_l132 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1653 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l742 W → ¬ cd423_l744 W → ¬ cd423_l834 W → ¬ cd423_l143 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 4 < W 1 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1655 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l742 W → ¬ cd423_l744 W → ¬ cd423_l834 W → ¬ cd423_l144 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1657 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l742 W → ¬ cd423_l744 W → ¬ cd423_l834 W → ¬ cd423_l145 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1659 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l742 W → ¬ cd423_l744 W → ¬ cd423_l834 W → ¬ cd423_l147 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n1
  have m2 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 0 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1661 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l742 W → ¬ cd423_l744 W → ¬ cd423_l836 W → False := by
  intro n0 n1 n2
  have m0 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6]

theorem cd423_p1663 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l746 W → ¬ cd423_l744 W → ¬ cd423_l837 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem cd423_p1665 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l744 W → ¬ cd423_l839 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8]

theorem cd423_p1667 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l623 W → ¬ cd423_l79 W → ¬ cd423_l510 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 3 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cd423_p1673 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l742 W → ¬ cd423_l309 W → ¬ cd423_l421 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1675 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l310 W → ¬ cd423_l132 W → cd423_l744 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n3
  linarith only [cd423_b10 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1677 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l742 W → ¬ cd423_l310 W → ¬ cd423_l147 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1679 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l217 W → ¬ cd423_l833 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1681 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l217 W → cd423_l744 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1684 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l746 W → ¬ cd423_l742 W → ¬ cd423_l226 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cd423_p1686 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l742 W → ¬ cd423_l227 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1688 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l743 W → ¬ cd423_l742 W → ¬ cd423_l482 W → False := by
  intro n0 n1 n2
  have m0 : W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1690 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l746 W → ¬ cd423_l742 W → ¬ cd423_l483 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cd423_p1692 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l742 W → ¬ cd423_l484 W → ¬ cd423_l421 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cd423_p1694 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l742 W → ¬ cd423_l485 W → ¬ cd423_l147 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cd423_p1696 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l742 W → ¬ cd423_l491 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1700 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l181 W → ¬ cd423_l299 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem cd423_p1705 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l132 W → ¬ cd423_l560 W → ¬ cd423_l833 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1707 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l187 W → ¬ cd423_l560 W → cd423_l191 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 < W 1 3 + W 1 8 := n2
  linarith only [cd423_b8 W H, m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1710 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l132 W → cd423_l560 W → ¬ cd423_l562 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 < W 1 1 + W 1 5 := n1
  have m2 : W 1 1 + W 1 5 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cd423_p1712 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l187 W → ¬ cd423_l132 W → ¬ cd423_l570 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1714 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l526 W → ¬ cd423_l576 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 4, H.pos 2 7]

theorem cd423_p1716 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l62 W → cd423_l573 W → ¬ cd423_l578 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 8 < W 2 4 + W 2 7 := n1
  have m2 : W 2 4 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cd423_p1720 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l518 W → ¬ cd423_l579 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 4, H.pos 2 7]

theorem cd423_p1722 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1169 W → ¬ cd423_l187 W → ¬ cd423_l557 W → False := by
  intro n0 n1 n2
  have m0 : W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1724 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1169 W → ¬ cd423_l187 W → ¬ cd423_l570 W → False := by
  intro n0 n1 n2
  have m0 : W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1726 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1169 W → ¬ cd423_l559 W → False := by
  intro n0 n1
  have m0 : W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 5, H.pos 1 7]

theorem cd423_p1729 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l562 W → ¬ cd423_l143 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 5 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 4 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5]

end A9C43D
