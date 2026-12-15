import Submission.A9.Case4221s3_c_b_lib211sU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p1659 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l259 W → ¬ rel211s_l213 W → ¬ rel211s_l57 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 9 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem rel211s_p1662 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l137 W → ¬ rel211s_l170 W → rel211s_l236 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 5 + W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 5 := n2
  linarith only [rel211s_b15 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1664 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l259 W → ¬ rel211s_l221 W → ¬ rel211s_l133 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b0 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem rel211s_p1666 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l259 W → ¬ rel211s_l221 W → ¬ rel211s_l135 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem rel211s_p1668 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l259 W → ¬ rel211s_l221 W → ¬ rel211s_l134 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b0 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem rel211s_p1670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l314 W → ¬ rel211s_l259 W → rel211s_l213 W → ¬ rel211s_l221 W → ¬ rel211s_l136 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 9 := n2
  have m3 : W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 8 < W 2 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem rel211s_p1672 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l213 W → ¬ rel211s_l221 W → rel211s_l78 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 9 := n0
  have m1 : W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 2 + W 2 4 + W 2 5 := n2
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem rel211s_p1675 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l55 W → ¬ rel211s_l534 W → rel211s_l78 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 2 + W 2 4 + W 2 5 := n2
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem rel211s_p1677 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l203 W → ¬ rel211s_l343 W → False := by
  intro n0 n1
  have m0 : W 0 7 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 8 < W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b5 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 8]

theorem rel211s_p1679 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l222 W → ¬ rel211s_l344 W → False := by
  intro n0 n1
  have m0 : W 0 7 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 8 < W 0 0 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b5 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 8]

theorem rel211s_p1681 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l289 W → ¬ rel211s_l345 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b9 W H, rel211s_b11 W H, rel211s_b14 W H, rel211s_b25 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem rel211s_p1685 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l135 W → ¬ rel211s_l347 W → False := by
  intro n0 n1
  have m0 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1687 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l610 W → ¬ rel211s_l349 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 9 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1689 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l201 W → ¬ rel211s_l610 W → ¬ rel211s_l347 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 0 + W 2 6 := n0
  have m1 : W 2 6 + W 2 9 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem rel211s_p1691 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l188 W → ¬ rel211s_l610 W → ¬ rel211s_l352 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := n0
  have m1 : W 2 6 + W 2 9 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1693 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l496 W → ¬ rel211s_l353 W → False := by
  intro n0 n1
  have m0 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 9 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b33 W H, rel211s_b37 W H, m0, m1, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem rel211s_p1695 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l445 W → ¬ rel211s_l354 W → False := by
  intro n0 n1
  have m0 : W 3 2 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 9 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b23 W H, rel211s_b33 W H, m0, m1, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem rel211s_p1697 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l314 W → ¬ rel211s_l355 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b16 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1699 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l314 W → ¬ rel211s_l259 W → rel211s_l213 W → ¬ rel211s_l611 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 9 := n2
  have m3 : W 2 6 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1701 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l289 W → ¬ rel211s_l377 W → ¬ rel211s_l346 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b9 W H, rel211s_b11 W H, rel211s_b25 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem rel211s_p1704 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l259 W → ¬ rel211s_l612 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 9 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem rel211s_p1706 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l259 W → ¬ rel211s_l261 W → ¬ rel211s_l59 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 0 + W 2 1 + W 2 4 := n0
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem rel211s_p1709 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l261 W → ¬ rel211s_l264 W → ¬ rel211s_l139 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 < W 2 0 + W 2 1 + W 2 4 := n0
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]

theorem rel211s_p1713 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l11 W → ¬ rel211s_l7 W → ¬ rel211s_l392 W → ¬ rel211s_l288 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 9 < W 1 8 := n0
  have m1 : W 1 8 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 3 < W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b9 W H, rel211s_b25 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem rel211s_p1715 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → ¬ rel211s_l7 W → ¬ rel211s_l392 W → rel211s_l273 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 3 + W 1 4 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 < W 1 3 + W 1 4 + W 1 5 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem rel211s_p1720 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l29 W → ¬ rel211s_l286 W → rel211s_l289 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 0 + W 1 1 + W 1 3 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 8]

theorem rel211s_p1727 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l280 W → ¬ rel211s_l294 W → False := by
  intro n0 n1
  have m0 : W 0 4 + W 0 8 < W 0 0 + W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 8 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b5 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8]

theorem rel211s_p1729 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l559 W → ¬ rel211s_l168 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b0 W H, rel211s_b1 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem rel211s_p1733 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l559 W → ¬ rel211s_l170 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b0 W H, rel211s_b1 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem rel211s_p1735 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l361 W → ¬ rel211s_l133 W → ¬ rel211s_l559 W → rel211s_l136 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 5 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 7 < W 2 8 := n3
  linarith only [rel211s_b0 W H, rel211s_b1 W H, rel211s_b16 W H, m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1739 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l361 W → ¬ rel211s_l559 W → rel211s_l423 W → False := by
  intro n0 n1 n2
  have m0 : W 2 5 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 < W 2 1 + W 2 6 := n2
  linarith only [rel211s_b0 W H, rel211s_b1 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1741 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l236 W → ¬ rel211s_l559 W → ¬ rel211s_l135 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b0 W H, rel211s_b1 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem rel211s_p1744 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l562 W → ¬ rel211s_l168 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]

theorem rel211s_p1746 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l562 W → ¬ rel211s_l170 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]

theorem rel211s_p1748 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → ¬ rel211s_l562 W → rel211s_l136 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 < W 2 8 := n2
  linarith only [rel211s_b0 W H, rel211s_b1 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1760 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l236 W → ¬ rel211s_l562 W → ¬ rel211s_l597 W → ¬ rel211s_l135 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b1 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem rel211s_p1762 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l361 W → ¬ rel211s_l562 W → rel211s_l423 W → rel211s_l58 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 5 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 < W 2 1 + W 2 6 := n2
  have m3 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := n3
  linarith only [rel211s_b1 W H, m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1766 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l361 W → rel211s_l562 W → ¬ rel211s_l563 W → False := by
  intro n0 n1 n2
  have m0 : W 2 5 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 < W 2 1 + W 2 2 + W 2 5 := n1
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1768 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l169 W → ¬ rel211s_l168 W → ¬ rel211s_l560 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 < W 2 5 + W 2 7 := n0
  have m1 : W 2 5 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b1 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem rel211s_p1770 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l135 W → ¬ rel211s_l416 W → ¬ rel211s_l168 W → ¬ rel211s_l565 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1772 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l135 W → ¬ rel211s_l416 W → rel211s_l136 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 < W 2 8 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1774 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l416 W → ¬ rel211s_l593 W → ¬ rel211s_l424 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 + W 2 9 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1776 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l361 W → ¬ rel211s_l416 W → ¬ rel211s_l560 W → ¬ rel211s_l593 W → rel211s_l58 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 5 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 7 + W 2 9 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := n4
  linarith only [rel211s_b1 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1778 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l560 W → ¬ rel211s_l186 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 2 + W 2 5 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b1 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem rel211s_p1780 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l594 W → ¬ rel211s_l187 W → rel211s_l596 W → False := by
  intro n0 n1 n2
  have m0 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 5 < W 2 7 + W 2 9 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1783 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l236 W → ¬ rel211s_l135 W → ¬ rel211s_l416 W → ¬ rel211s_l560 W → ¬ rel211s_l594 W → ¬ rel211s_l188 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 2 + W 2 5 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 2 0 + W 2 6 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b1 W H, m0, m1, m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem rel211s_p1785 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l135 W → ¬ rel211s_l416 W → ¬ rel211s_l594 W → ¬ rel211s_l201 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem rel211s_p1787 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l302 W → ¬ rel211s_l454 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b9 W H, rel211s_b11 W H, rel211s_b12 W H, rel211s_b25 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem rel211s_p1789 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l384 W → ¬ rel211s_l455 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 3 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 7]

theorem rel211s_p1791 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l302 W → ¬ rel211s_l456 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b11 W H, rel211s_b12 W H, rel211s_b25 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem rel211s_p1793 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l560 W → ¬ rel211s_l594 W → ¬ rel211s_l200 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 2 + W 2 5 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b16 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1795 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l188 W → ¬ rel211s_l197 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := n0
  have m1 : W 2 0 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem rel211s_p1797 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l455 W → ¬ rel211s_l24 W → ¬ rel211s_l461 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 < W 1 5 + W 1 7 := n0
  have m1 : W 1 8 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem rel211s_p1800 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l594 W → ¬ rel211s_l596 W → rel211s_l187 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 6 < W 2 7 + W 2 9 := n0
  have m1 : W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1802 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l236 W → ¬ rel211s_l135 W → ¬ rel211s_l416 W → ¬ rel211s_l560 W → rel211s_l562 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 2 + W 2 5 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 7 < W 2 1 + W 2 2 + W 2 5 := n4
  linarith only [rel211s_b1 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1805 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l416 W → ¬ rel211s_l594 W → ¬ rel211s_l186 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1807 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l236 W → ¬ rel211s_l135 W → ¬ rel211s_l562 W → ¬ rel211s_l594 W → ¬ rel211s_l188 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 6 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b1 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem rel211s_p1809 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l236 W → ¬ rel211s_l135 W → ¬ rel211s_l416 W → ¬ rel211s_l594 W → ¬ rel211s_l200 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem rel211s_p1812 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l135 W → ¬ rel211s_l416 W → rel211s_l562 W → ¬ rel211s_l565 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 < W 2 1 + W 2 2 + W 2 5 := n2
  have m3 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1814 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l361 W → rel211s_l258 W → ¬ rel211s_l417 W → False := by
  intro n0 n1 n2
  have m0 : W 2 5 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 < W 2 0 + W 2 1 + W 2 4 := n1
  have m2 : W 2 0 + W 2 1 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b1 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1816 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l419 W → ¬ rel211s_l560 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 < W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 2 + W 2 5 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b1 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rel211s_p1818 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l416 W → ¬ rel211s_l419 W → ¬ rel211s_l562 W → False := by
  intro n0 n1 n2
  have m0 : W 2 7 < W 2 0 + W 2 1 := n0
  have m1 : W 2 0 + W 2 1 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]

theorem rel211s_p1820 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l135 W → ¬ rel211s_l419 W → ¬ rel211s_l565 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem rel211s_p1822 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l236 W → ¬ rel211s_l135 W → ¬ rel211s_l422 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]

theorem rel211s_p1824 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l136 W → ¬ rel211s_l168 W → ¬ rel211s_l565 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1826 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l136 W → ¬ rel211s_l593 W → ¬ rel211s_l426 W → ¬ rel211s_l565 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 8 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 + W 2 9 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem rel211s_p1828 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l236 W → ¬ rel211s_l136 W → ¬ rel211s_l594 W → ¬ rel211s_l200 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem rel211s_p1830 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l593 W → ¬ rel211s_l594 W → ¬ rel211s_l197 W → rel211s_l426 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 1 + W 2 6 < W 2 7 + W 2 9 := n0
  have m1 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 < W 2 1 + W 2 6 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1832 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l594 W → ¬ rel211s_l197 W → ¬ rel211s_l58 W → False := by
  intro n0 n1 n2
  have m0 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1834 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l594 W → ¬ rel211s_l197 W → rel211s_l597 W → False := by
  intro n0 n1 n2
  have m0 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 7 + W 2 9 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1836 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l136 W → ¬ rel211s_l594 W → ¬ rel211s_l201 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem rel211s_p1838 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l594 W → ¬ rel211s_l597 W → rel211s_l188 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 6 < W 2 7 + W 2 9 := n0
  have m1 : W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1840 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l361 W → rel211s_l136 W → ¬ rel211s_l137 W → False := by
  intro n0 n1 n2
  have m0 : W 2 5 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 < W 2 8 := n1
  have m2 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1842 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l133 W → ¬ rel211s_l139 W → ¬ rel211s_l55 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 3 < W 2 8 := n0
  have m1 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem rel211s_p1844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l135 W → ¬ rel211s_l139 W → ¬ rel211s_l57 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 < W 2 8 := n0
  have m1 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem rel211s_p1846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l136 W → ¬ rel211s_l139 W → ¬ rel211s_l58 W → False := by
  intro n0 n1 n2
  have m0 : W 2 7 < W 2 8 := n0
  have m1 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1848 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l361 W → rel211s_l136 W → ¬ rel211s_l139 W → ¬ rel211s_l59 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 5 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 < W 2 8 := n1
  have m2 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1850 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l236 W → ¬ rel211s_l237 W → rel211s_l135 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 0 + W 2 5 := n0
  have m1 : W 2 0 + W 2 5 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 < W 2 8 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]

theorem rel211s_p1852 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l237 W → rel211s_l593 W → ¬ rel211s_l594 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 5 < W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 7 + W 2 9 := n1
  have m2 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1855 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l237 W → ¬ rel211s_l559 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 5 < W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b0 W H, rel211s_b1 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem rel211s_p1857 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l361 W → rel211s_l416 W → ¬ rel211s_l422 W → False := by
  intro n0 n1 n2
  have m0 : W 2 5 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 < W 2 0 + W 2 1 := n1
  have m2 : W 2 0 + W 2 1 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1859 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l236 W → ¬ rel211s_l247 W → rel211s_l136 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 0 + W 2 5 := n0
  have m1 : W 2 0 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 < W 2 8 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1861 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l247 W → ¬ rel211s_l165 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 7 < W 2 0 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b0 W H, rel211s_b1 W H, m0, m1, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem rel211s_p1863 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l173 W → rel211s_l237 W → ¬ rel211s_l170 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 5 + W 2 7 := n0
  have m1 : W 2 1 < W 2 0 + W 2 5 := n1
  have m2 : W 2 5 + W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b15 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1865 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l247 W → ¬ rel211s_l594 W → ¬ rel211s_l200 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1867 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l361 W → rel211s_l237 W → ¬ rel211s_l594 W → ¬ rel211s_l186 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 5 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 < W 2 0 + W 2 5 := n1
  have m2 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b15 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1869 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l622 W → ¬ rel211s_l423 W → ¬ rel211s_l595 W → ¬ rel211s_l419 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 + W 2 9 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 < W 2 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1871 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l247 W → rel211s_l423 W → ¬ rel211s_l424 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 < W 2 1 + W 2 6 := n1
  have m2 : W 2 1 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1873 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l236 W → ¬ rel211s_l247 W → rel211s_l423 W → ¬ rel211s_l430 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 8 < W 2 0 + W 2 5 := n0
  have m1 : W 2 0 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 < W 2 1 + W 2 6 := n2
  have m3 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1875 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l622 W → ¬ rel211s_l623 W → ¬ rel211s_l185 W → rel211s_l423 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n0
  have m1 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 7 < W 2 1 + W 2 6 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1877 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l623 W → ¬ rel211s_l185 W → rel211s_l258 W → ¬ rel211s_l419 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 < W 2 0 + W 2 1 + W 2 4 := n2
  have m3 : W 2 0 + W 2 1 < W 2 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1879 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l361 W → rel211s_l237 W → rel211s_l185 W → ¬ rel211s_l186 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 5 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 < W 2 0 + W 2 5 := n1
  have m2 : W 2 7 < W 2 0 + W 2 6 := n2
  have m3 : W 2 0 + W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b15 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1881 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l236 W → ¬ rel211s_l247 W → rel211s_l185 W → ¬ rel211s_l201 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 8 < W 2 0 + W 2 5 := n0
  have m1 : W 2 0 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 < W 2 0 + W 2 6 := n2
  have m3 : W 2 0 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1883 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l247 W → rel211s_l185 W → ¬ rel211s_l200 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 < W 2 0 + W 2 6 := n1
  have m2 : W 2 0 + W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1885 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l623 W → ¬ rel211s_l624 W → ¬ rel211s_l416 W → rel211s_l185 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n0
  have m1 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 7 < W 2 0 + W 2 6 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1887 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l624 W → ¬ rel211s_l419 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem rel211s_p1889 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l622 W → ¬ rel211s_l626 W → ¬ rel211s_l593 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n0
  have m1 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 + W 2 9 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1891 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l623 W → ¬ rel211s_l626 W → ¬ rel211s_l594 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n0
  have m1 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1893 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l624 W → ¬ rel211s_l626 W → ¬ rel211s_l595 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n0
  have m1 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 + W 2 9 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem rel211s_p1895 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l361 W → rel211s_l247 W → ¬ rel211s_l246 W → False := by
  intro n0 n1 n2
  have m0 : W 2 5 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 < W 2 0 + W 2 5 := n1
  have m2 : W 2 0 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1901 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l236 W → ¬ rel211s_l242 W → ¬ rel211s_l565 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 0 + W 2 5 := n0
  have m1 : W 2 0 + W 2 5 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem rel211s_p1904 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l236 W → ¬ rel211s_l242 W → rel211s_l139 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 0 + W 2 5 := n0
  have m1 : W 2 0 + W 2 5 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 < W 2 8 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem rel211s_p1906 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l242 W → ¬ rel211s_l559 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 5 < W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b0 W H, rel211s_b1 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem rel211s_p1908 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l242 W → ¬ rel211s_l560 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 5 < W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 2 + W 2 5 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b1 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rel211s_p1910 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l247 W → ¬ rel211s_l242 W → ¬ rel211s_l562 W → False := by
  intro n0 n1 n2
  have m0 : W 2 7 < W 2 0 + W 2 5 := n0
  have m1 : W 2 0 + W 2 5 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]

theorem rel211s_p1915 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l361 W → ¬ rel211s_l362 W → ¬ rel211s_l236 W → ¬ rel211s_l133 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 7 < W 2 5 + W 2 6 := n0
  have m1 : W 2 5 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b0 W H, rel211s_b1 W H, rel211s_b15 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1917 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l361 W → ¬ rel211s_l362 W → ¬ rel211s_l236 W → ¬ rel211s_l136 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 7 < W 2 5 + W 2 6 := n0
  have m1 : W 2 5 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1919 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l362 W → ¬ rel211s_l417 W → False := by
  intro n0 n1
  have m0 : W 2 5 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6]

theorem rel211s_p1921 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l362 W → ¬ rel211s_l419 W → ¬ rel211s_l563 W → False := by
  intro n0 n1 n2
  have m0 : W 2 5 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem rel211s_p1923 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l246 W → ¬ rel211s_l236 W → ¬ rel211s_l137 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 0 + W 2 5 := n0
  have m1 : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem rel211s_p1925 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l362 W → ¬ rel211s_l236 W → ¬ rel211s_l139 W → ¬ rel211s_l59 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 5 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem rel211s_p1927 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l361 W → ¬ rel211s_l362 W → ¬ rel211s_l237 W → False := by
  intro n0 n1 n2
  have m0 : W 2 7 < W 2 5 + W 2 6 := n0
  have m1 : W 2 5 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 5 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b15 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1929 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l361 W → ¬ rel211s_l362 W → ¬ rel211s_l247 W → False := by
  intro n0 n1 n2
  have m0 : W 2 7 < W 2 5 + W 2 6 := n0
  have m1 : W 2 5 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1931 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l362 W → ¬ rel211s_l242 W → ¬ rel211s_l563 W → False := by
  intro n0 n1 n2
  have m0 : W 2 5 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 5 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem rel211s_p1935 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l361 W → ¬ rel211s_l364 W → ¬ rel211s_l562 W → False := by
  intro n0 n1 n2
  have m0 : W 2 7 < W 2 5 + W 2 6 := n0
  have m1 : W 2 5 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem rel211s_p1937 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l364 W → ¬ rel211s_l559 W → False := by
  intro n0 n1
  have m0 : W 2 5 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b0 W H, rel211s_b1 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem rel211s_p1939 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l362 W → ¬ rel211s_l364 W → ¬ rel211s_l560 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 < W 2 5 + W 2 6 := n0
  have m1 : W 2 5 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b1 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem rel211s_p1941 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l364 W → ¬ rel211s_l563 W → False := by
  intro n0 n1
  have m0 : W 2 5 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem rel211s_p1943 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l362 W → ¬ rel211s_l364 W → ¬ rel211s_l565 W → ¬ rel211s_l135 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 < W 2 5 + W 2 6 := n0
  have m1 : W 2 5 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem rel211s_p1945 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l560 W → ¬ rel211s_l565 W → ¬ rel211s_l134 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 5 := n0
  have m1 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [rel211s_b0 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem rel211s_p1947 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l361 W → ¬ rel211s_l364 W → ¬ rel211s_l565 W → ¬ rel211s_l136 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 7 < W 2 5 + W 2 6 := n0
  have m1 : W 2 5 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem rel211s_p1949 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l364 W → ¬ rel211s_l565 W → ¬ rel211s_l137 W → False := by
  intro n0 n1 n2
  have m0 : W 2 5 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem rel211s_p1951 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l565 W → ¬ rel211s_l139 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem rel211s_p1953 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l565 W → ¬ rel211s_l144 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem rel211s_p1955 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l361 W → ¬ rel211s_l372 W → ¬ rel211s_l423 W → False := by
  intro n0 n1 n2
  have m0 : W 2 7 < W 2 5 + W 2 6 := n0
  have m1 : W 2 5 + W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

end A9Released
