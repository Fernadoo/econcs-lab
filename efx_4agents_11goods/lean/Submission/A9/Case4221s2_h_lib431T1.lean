import Submission.A9.Case4221s2_h_lib431U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch431_p261 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l472 W → ¬ ch431_l209 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p264 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l472 W → ¬ ch431_l204 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b8 W H, ch431_b9 W H, m0, m1, m2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch431_p266 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l191 W → ¬ ch431_l435 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 9 < W 2 5 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b16 W H, ch431_b18 W H, ch431_b28 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem ch431_p268 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l439 W → ¬ ch431_l452 W → False := by
  intro n0 n1
  have m0 : W 0 3 + W 0 5 + W 0 7 < W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 5, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem ch431_p270 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l453 W → ¬ ch431_l423 W → False := by
  intro n0 n1
  have m0 : W 0 3 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 5 + W 0 6 < W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem ch431_p272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l381 W → ¬ ch431_l453 W → ¬ ch431_l424 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 3 + W 0 5 + W 0 6 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p274 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l381 W → ¬ ch431_l453 W → ¬ ch431_l425 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 3 + W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l381 W → ¬ ch431_l453 W → ¬ ch431_l426 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 3 + W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p278 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l381 W → ¬ ch431_l453 W → ¬ ch431_l427 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 3 + W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l428 W → ¬ ch431_l225 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b8 W H, ch431_b9 W H, m0, m1, m2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch431_p282 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l428 W → ¬ ch431_l241 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 1 + W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, ch431_b11 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ch431_p284 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l428 W → ¬ ch431_l242 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 0 + W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, ch431_b11 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ch431_p286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l428 W → ¬ ch431_l243 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, ch431_b11 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ch431_p288 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l428 W → ¬ ch431_l230 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p290 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l428 W → ¬ ch431_l244 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b8 W H, m0, m1, m2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p292 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l428 W → ¬ ch431_l232 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 7 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b8 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p294 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l381 W → ¬ ch431_l453 W → ¬ ch431_l222 W → False := by
  intro n0 n1 n2
  have m0 : W 0 6 + W 0 7 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem ch431_p296 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l381 W → ¬ ch431_l453 W → ¬ ch431_l223 W → False := by
  intro n0 n1 n2
  have m0 : W 0 6 + W 0 7 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem ch431_p298 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l381 W → ¬ ch431_l453 W → ¬ ch431_l224 W → False := by
  intro n0 n1 n2
  have m0 : W 0 6 + W 0 7 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem ch431_p300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l428 W → ¬ ch431_l227 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 1 + W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l428 W → ¬ ch431_l228 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 0 + W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p304 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l428 W → ¬ ch431_l229 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l429 W → ¬ ch431_l225 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b8 W H, ch431_b9 W H, m0, m1, m2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch431_p308 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l429 W → ¬ ch431_l241 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 1 + W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, ch431_b11 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ch431_p310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l429 W → ¬ ch431_l242 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 0 + W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, ch431_b11 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ch431_p312 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l429 W → ¬ ch431_l243 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, ch431_b11 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ch431_p314 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l429 W → ¬ ch431_l230 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p316 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l429 W → ¬ ch431_l244 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 7 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ch431_p318 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l429 W → ¬ ch431_l232 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 7 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ch431_p320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l429 W → ¬ ch431_l227 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 1 + W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p322 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l429 W → ¬ ch431_l228 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 0 + W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p324 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l429 W → ¬ ch431_l229 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l473 W → ¬ ch431_l436 W → False := by
  intro n0 n1
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b22 W H, m0, m1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem ch431_p329 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l381 W → ¬ ch431_l454 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p331 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l381 W → ¬ ch431_l455 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p333 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l381 W → ¬ ch431_l456 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p335 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l381 W → ¬ ch431_l457 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p337 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l473 W → ¬ ch431_l451 W → False := by
  intro n0 n1
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b22 W H, m0, m1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem ch431_p340 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l382 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l383 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l384 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l385 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l408 W → ¬ ch431_l423 W → False := by
  intro n0 n1
  have m0 : W 0 4 + W 0 5 < W 0 3 + W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 5 + W 0 6 < W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem ch431_p350 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ¬ ch431_l408 W → ¬ ch431_l424 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 3 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 5 + W 0 6 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem ch431_p352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ¬ ch431_l408 W → ¬ ch431_l425 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 3 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem ch431_p354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ¬ ch431_l408 W → ¬ ch431_l426 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 3 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem ch431_p356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ¬ ch431_l408 W → ¬ ch431_l427 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 3 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem ch431_p358 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l379 W → ¬ ch431_l408 W → ¬ ch431_l222 W → False := by
  intro n0 n1 n2
  have m0 : W 0 6 + W 0 7 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 3 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem ch431_p360 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l379 W → ¬ ch431_l408 W → ¬ ch431_l223 W → False := by
  intro n0 n1 n2
  have m0 : W 0 6 + W 0 7 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 3 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem ch431_p362 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l379 W → ¬ ch431_l408 W → ¬ ch431_l224 W → False := by
  intro n0 n1 n2
  have m0 : W 0 6 + W 0 7 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 3 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem ch431_p365 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ¬ ch431_l409 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem ch431_p367 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ¬ ch431_l410 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 0 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem ch431_p369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l380 W → ¬ ch431_l440 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 + W 0 5 + W 0 7 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3, 5, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l380 W → ¬ ch431_l441 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3, 5, 7} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l380 W → ¬ ch431_l442 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3, 5, 7} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p375 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l379 W → ¬ ch431_l380 W → ¬ ch431_l443 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3, 5, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p377 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l379 W → ¬ ch431_l381 W → ¬ ch431_l452 W → ch431_l407 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 4 + W 0 5 < W 0 6 + W 0 7 := n0
  have m1 : W 0 6 + W 0 7 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 + W 0 7 < W 0 4 + W 0 5 := n3
  linarith only [m0, m1, m2, m3, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem ch431_p381 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ¬ ch431_l411 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem ch431_p383 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l451 W → ¬ ch431_l475 W → False := by
  intro n0 n1
  have m0 : W 3 8 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 1 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b30 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch431_p385 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l451 W → ¬ ch431_l476 W → False := by
  intro n0 n1
  have m0 : W 3 8 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b30 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch431_p387 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l451 W → ¬ ch431_l477 W → False := by
  intro n0 n1
  have m0 : W 3 8 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b30 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch431_p389 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l436 W → ¬ ch431_l475 W → False := by
  intro n0 n1
  have m0 : W 3 8 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 1 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b30 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch431_p391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l436 W → ¬ ch431_l476 W → False := by
  intro n0 n1
  have m0 : W 3 8 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b30 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch431_p393 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l436 W → ¬ ch431_l477 W → False := by
  intro n0 n1
  have m0 : W 3 8 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b30 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch431_p395 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ¬ ch431_l412 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem ch431_p397 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l366 W → ¬ ch431_l293 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, ch431_b59 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem ch431_p399 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l366 W → ¬ ch431_l294 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, ch431_b59 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem ch431_p401 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l366 W → ¬ ch431_l295 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, ch431_b59 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem ch431_p404 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l226 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 6 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b8 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p406 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l366 W → ¬ ch431_l222 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, ch431_b60 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ch431_p408 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l366 W → ¬ ch431_l223 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, ch431_b60 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ch431_p410 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l366 W → ¬ ch431_l224 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, ch431_b60 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ch431_p412 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ch431_l429 W → ¬ ch431_l472 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 6 < W 1 4 + W 1 7 := n1
  have m2 : W 1 3 + W 1 4 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b8 W H, m0, m1, m2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p414 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l365 W → ¬ ch431_l366 W → ¬ ch431_l423 W → False := by
  intro n0 n1 n2
  have m0 : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 9 := n0
  have m1 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 5 + W 0 6 < W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem ch431_p416 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l366 W → ¬ ch431_l424 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 5 + W 0 6 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem ch431_p418 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l366 W → ¬ ch431_l425 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem ch431_p420 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l366 W → ¬ ch431_l426 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem ch431_p422 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l366 W → ¬ ch431_l427 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 5, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem ch431_p426 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ¬ ch431_l98 W → ¬ ch431_l273 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 8 < W 0 1 + W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem ch431_p428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ¬ ch431_l98 W → ¬ ch431_l274 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 8 < W 0 0 + W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem ch431_p430 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ¬ ch431_l98 W → ¬ ch431_l275 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 8 < W 0 0 + W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b2 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem ch431_p432 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l471 W → ¬ ch431_l276 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b8 W H, ch431_b9 W H, m0, m1, m2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch431_p434 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l471 W → ¬ ch431_l278 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p436 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l471 W → ¬ ch431_l279 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p438 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l471 W → ¬ ch431_l280 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p440 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l471 W → ¬ ch431_l281 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p442 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l471 W → ¬ ch431_l283 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 4 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem ch431_p445 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ¬ ch431_l259 W → ¬ ch431_l201 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 8 < W 0 1 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ch431_p447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ¬ ch431_l259 W → ¬ ch431_l202 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 8 < W 0 0 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ch431_p449 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ¬ ch431_l259 W → ¬ ch431_l203 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 8 < W 0 0 + W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ch431_p451 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l472 W → ¬ ch431_l206 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 1 + W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p453 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l472 W → ¬ ch431_l207 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p455 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ¬ ch431_l472 W → ¬ ch431_l208 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b7 W H, ch431_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch431_p459 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ¬ ch431_l440 W → ¬ ch431_l452 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 5 + W 0 7 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 5, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem ch431_p463 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ¬ ch431_l454 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]

theorem ch431_p465 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l365 W → ¬ ch431_l367 W → ch431_l381 W → ¬ ch431_l379 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 9 := n0
  have m1 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 4 < W 0 6 + W 0 7 := n2
  have m3 : W 0 6 + W 0 7 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p467 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l366 W → ¬ ch431_l367 W → ch431_l381 W → ¬ ch431_l380 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 9 := n0
  have m1 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 4 < W 0 6 + W 0 7 := n2
  have m3 : W 0 6 + W 0 7 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p469 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l454 W → ch431_l381 W → ¬ ch431_l382 W → False := by
  intro n0 n1 n2
  have m0 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := n0
  have m1 : W 0 3 + W 0 4 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p471 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ch431_l381 W → ¬ ch431_l383 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p473 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ch431_l381 W → ¬ ch431_l384 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p475 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ch431_l381 W → ¬ ch431_l385 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 < W 0 6 + W 0 7 := n1
  have m2 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ch431_p477 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ¬ ch431_l452 W → ¬ ch431_l441 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 5, 7} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem ch431_p479 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ¬ ch431_l452 W → ¬ ch431_l442 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 5, 7} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem ch431_p481 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ¬ ch431_l452 W → ¬ ch431_l443 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 5, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem ch431_p483 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ¬ ch431_l452 W → ¬ ch431_l293 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b1 W H, ch431_b2 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ch431_p485 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l367 W → ¬ ch431_l452 W → ¬ ch431_l294 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch431_b1 W H, ch431_b2 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

end A9C42H
