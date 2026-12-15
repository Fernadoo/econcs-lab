import Submission.A9.Case4221s2_h_lib212U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch212_p7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l89 W → ¬ ch212_l118 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 4 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 8 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem ch212_p9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l5 W → ¬ ch212_l125 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch212_b6 W H, ch212_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch212_p11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l5 W → ¬ ch212_l126 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch212_b6 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch212_p13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l5 W → ¬ ch212_l127 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ch212_p15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l5 W → ¬ ch212_l128 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ch212_p17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l5 W → ¬ ch212_l129 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch212_b6 W H, ch212_b9 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ch212_p19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l5 W → ¬ ch212_l130 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch212_b6 W H, ch212_b37 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ch212_p21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l5 W → ¬ ch212_l131 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch212_b6 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch212_p23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l78 W → ¬ ch212_l135 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch212_b38 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem ch212_p26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l6 W → ¬ ch212_l125 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch212_b6 W H, ch212_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch212_p28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l6 W → ¬ ch212_l126 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch212_b6 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch212_p30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l6 W → ¬ ch212_l127 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ch212_p32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l6 W → ¬ ch212_l128 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ch212_p34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l6 W → ¬ ch212_l129 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch212_b6 W H, ch212_b9 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ch212_p36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l6 W → ¬ ch212_l130 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch212_b6 W H, ch212_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ch212_p38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l6 W → ¬ ch212_l131 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch212_b6 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch212_p40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l78 W → ¬ ch212_l45 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]

theorem ch212_p42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l140 W → ¬ ch212_l12 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 4 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]

theorem ch212_p44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l140 W → ¬ ch212_l13 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 4 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]

theorem ch212_p46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l46 W → ¬ ch212_l140 W → ¬ ch212_l16 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]

theorem ch212_p48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l46 W → ¬ ch212_l140 W → ¬ ch212_l17 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]

theorem ch212_p50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l46 W → ¬ ch212_l144 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]

theorem ch212_p52 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l46 W → ¬ ch212_l145 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]

theorem ch212_p54 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l61 W → ¬ ch212_l16 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]

theorem ch212_p56 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l78 W → ¬ ch212_l61 W → ¬ ch212_l12 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]

theorem ch212_p58 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ch212_l46 W → ¬ ch212_l61 W → ¬ ch212_l13 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 9 := n0
  have m1 : W 2 2 + W 2 3 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]

theorem ch212_p60 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l61 W → ¬ ch212_l17 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]

theorem ch212_p62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l78 W → ¬ ch212_l57 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 9 < W 2 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]

theorem ch212_p64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l78 W → ¬ ch212_l61 W → ¬ ch212_l95 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 8 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem ch212_p66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l61 W → ¬ ch212_l98 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 8 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem ch212_p68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l61 W → ¬ ch212_l99 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 8 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem ch212_p70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l79 W → ¬ ch212_l135 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch212_b19 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem ch212_p72 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l79 W → ¬ ch212_l45 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]

theorem ch212_p74 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l79 W → ¬ ch212_l61 W → ¬ ch212_l12 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]

theorem ch212_p76 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l79 W → ¬ ch212_l57 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 9 < W 2 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]

theorem ch212_p78 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l79 W → ¬ ch212_l61 W → ¬ ch212_l95 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 8 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem ch212_p80 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ch212_l12 W → ¬ ch212_l135 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 < W 2 8 := n0
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch212_b16 W H, m0, m1, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem ch212_p82 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ch212_l12 W → ch212_l46 W → ¬ ch212_l45 W → ¬ ch212_l13 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 4 < W 2 8 := n0
  have m1 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 9 := n1
  have m2 : W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]

theorem ch212_p84 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ch212_l78 W → ch212_l12 W → ¬ ch212_l16 W → False := by
  intro n0 n1 n2
  have m0 : W 2 3 + W 2 9 < W 2 0 + W 2 4 := n0
  have m1 : W 2 0 + W 2 4 < W 2 8 := n1
  have m2 : W 2 8 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]

theorem ch212_p87 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ch212_l79 W → ch212_l12 W → ¬ ch212_l17 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 9 < W 2 0 + W 2 4 := n0
  have m1 : W 2 0 + W 2 4 < W 2 8 := n1
  have m2 : W 2 8 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8, H.pos 2 9]

theorem ch212_p89 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ch212_l12 W → ¬ ch212_l95 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 < W 2 8 := n0
  have m1 : W 2 5 + W 2 8 < W 2 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem ch212_p91 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ch212_l16 W → ¬ ch212_l98 W → False := by
  intro n0 n1
  have m0 : W 2 3 + W 2 9 < W 2 8 := n0
  have m1 : W 2 5 + W 2 8 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem ch212_p94 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ch212_l17 W → ¬ ch212_l99 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 9 < W 2 8 := n0
  have m1 : W 2 5 + W 2 8 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 2, H.pos 2 5, H.pos 2 8, H.pos 2 9]

end A9C42H
