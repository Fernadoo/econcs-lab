import Submission.A9.Case3321s2_b_d_c_libU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l559 W → ¬ bdc_l544 W → False := by
  intro n0 n1
  have m0 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 1, 5, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem bdc_p42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l559 W → ¬ bdc_l545 W → False := by
  intro n0 n1
  have m0 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 1, 5, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({0, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem bdc_p44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l559 W → ¬ bdc_l546 W → False := by
  intro n0 n1
  have m0 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 1, 5, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem bdc_p46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l263 W → False := by
  intro n0 n1
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem bdc_p48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l264 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l522 W → ¬ bdc_l214 W → ¬ bdc_l265 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bdc_p52 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l522 W → ¬ bdc_l214 W → ¬ bdc_l266 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bdc_p54 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l522 W → ¬ bdc_l214 W → ¬ bdc_l267 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bdc_p56 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l271 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p58 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l347 W → ¬ bdc_l394 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 8 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b25 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bdc_p60 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l240 W → False := by
  intro n0 n1
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l241 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l522 W → ¬ bdc_l214 W → ¬ bdc_l242 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l522 W → ¬ bdc_l214 W → ¬ bdc_l243 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l522 W → ¬ bdc_l214 W → ¬ bdc_l244 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l251 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p72 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l255 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p78 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l334 W → ¬ bdc_l96 W → ¬ bdc_l49 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bdc_p80 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l334 W → ¬ bdc_l72 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bdc_p82 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l49 W → ¬ bdc_l453 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 6 + W 1 7 := n1
  have m2 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bdc_p84 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l334 W → ¬ bdc_l55 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b14 W H, bdc_b16 W H, bdc_b18 W H, bdc_b21 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdc_p86 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l334 W → ¬ bdc_l78 W → ¬ bdc_l49 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bdc_p88 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l414 W → ¬ bdc_l43 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 8 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, bdc_b29 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bdc_p90 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l414 W → ¬ bdc_l45 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 8 < W 0 0 + W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, bdc_b29 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bdc_p94 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l414 W → ¬ bdc_l582 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 6 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b2 W H, bdc_b12 W H, bdc_b25 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bdc_p98 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → ¬ bdc_l8 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 9 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]

theorem bdc_p102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l454 W → ¬ bdc_l11 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem bdc_p106 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l454 W → ¬ bdc_l13 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem bdc_p108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l454 W → ¬ bdc_l10 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem bdc_p110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l454 W → ¬ bdc_l12 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem bdc_p112 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → ¬ bdc_l93 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]

theorem bdc_p114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l256 W → False := by
  intro n0 n1
  have m0 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem bdc_p116 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l272 W → False := by
  intro n0 n1
  have m0 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 6, H.pos 2 8]

theorem bdc_p118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l454 W → ¬ bdc_l14 W → ¬ bdc_l263 W → ¬ bdc_l215 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdc_p120 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l216 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem bdc_p122 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l96 W → ¬ bdc_l320 W → False := by
  intro n0 n1
  have m0 : W 1 8 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bdc_p124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → ¬ bdc_l321 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 9 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b3 W H, bdc_b14 W H, bdc_b21 W H, bdc_b33 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdc_p126 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → ¬ bdc_l334 W → ¬ bdc_l322 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 9 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b3 W H, bdc_b4 W H, bdc_b14 W H, bdc_b21 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdc_p128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l334 W → ¬ bdc_l323 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 4, H.pos 1 7]

theorem bdc_p130 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → ¬ bdc_l324 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 9 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem bdc_p132 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → ¬ bdc_l325 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 9 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem bdc_p134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l454 W → ¬ bdc_l14 W → ¬ bdc_l264 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem bdc_p136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l217 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem bdc_p138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → ¬ bdc_l334 W → ¬ bdc_l320 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 9 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b3 W H, bdc_b13 W H, bdc_b14 W H, bdc_b21 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdc_p140 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l242 W → ¬ bdc_l523 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem bdc_p142 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l242 W → ¬ bdc_l524 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p144 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l242 W → ¬ bdc_l525 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l242 W → ¬ bdc_l526 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p148 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l242 W → ¬ bdc_l527 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p150 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l243 W → ¬ bdc_l523 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 9 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem bdc_p152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l243 W → ¬ bdc_l524 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l243 W → ¬ bdc_l525 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l243 W → ¬ bdc_l526 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l243 W → ¬ bdc_l527 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l244 W → ¬ bdc_l523 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 9 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem bdc_p162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l244 W → ¬ bdc_l524 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l244 W → ¬ bdc_l525 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l244 W → ¬ bdc_l526 W → False := by
  intro n0 n1 n2
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 9 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b6 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p168 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l244 W → ¬ bdc_l527 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l11 W → ¬ bdc_l32 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 2 + W 2 5 < W 2 8 := n0
  have m1 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem bdc_p172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l256 W → ¬ bdc_l34 W → False := by
  intro n0 n1 n2
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdc_p174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l242 W → ¬ bdc_l256 W → ¬ bdc_l15 W → False := by
  intro n0 n1 n2
  have m0 : W 2 3 + W 2 4 < W 2 6 + W 2 9 := n0
  have m1 : W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem bdc_p180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l12 W → ¬ bdc_l30 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 5 < W 2 8 := n0
  have m1 : W 2 8 < W 2 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]

theorem bdc_p186 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l272 W → ¬ bdc_l34 W → False := by
  intro n0 n1 n2
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdc_p188 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l272 W → ¬ bdc_l15 W → bdc_l265 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 < W 2 1 + W 2 6 := n2
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bdc_p190 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l272 W → ¬ bdc_l15 W → ¬ bdc_l523 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bdc_p192 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l272 W → ¬ bdc_l15 W → ¬ bdc_l524 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdc_p194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l272 W → ¬ bdc_l15 W → ¬ bdc_l525 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdc_p196 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l272 W → ¬ bdc_l15 W → ¬ bdc_l526 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdc_p198 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l272 W → ¬ bdc_l15 W → ¬ bdc_l527 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdc_p200 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l72 W → ¬ bdc_l453 W → ¬ bdc_l378 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 < W 1 6 + W 1 7 := n0
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 2 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bdc_p202 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l453 W → ¬ bdc_l379 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]

theorem bdc_p204 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l453 W → ¬ bdc_l380 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]

theorem bdc_p206 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → ¬ bdc_l334 W → ¬ bdc_l453 W → ¬ bdc_l382 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 3 + W 1 9 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdc_p208 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l362 W → False := by
  intro n0 n1
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b71 W H, m0, m1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p210 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l272 W → ¬ bdc_l32 W → ¬ bdc_l455 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b27 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdc_p212 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l272 W → ¬ bdc_l32 W → ¬ bdc_l456 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdc_p214 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l272 W → ¬ bdc_l32 W → ¬ bdc_l457 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem bdc_p216 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l272 W → ¬ bdc_l32 W → ¬ bdc_l459 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdc_p218 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l272 W → ¬ bdc_l17 W → False := by
  intro n0 n1 n2
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdc_p220 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l448 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 2 < W 0 4 := n0
  have m1 : W 0 4 + W 0 8 < W 0 1 + W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bdc_p222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l449 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 2 < W 0 4 := n0
  have m1 : W 0 4 + W 0 8 < W 0 0 + W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bdc_p225 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l272 W → ¬ bdc_l12 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdc_p227 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l12 W → ¬ bdc_l31 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 5 < W 2 8 := n0
  have m1 : W 2 8 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]

theorem bdc_p229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l272 W → ¬ bdc_l33 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdc_p231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l270 W → ¬ bdc_l523 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 6 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem bdc_p233 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l270 W → ¬ bdc_l524 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p235 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l270 W → ¬ bdc_l525 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l270 W → bdc_l265 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 6 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 4 < W 2 1 + W 2 6 := n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem bdc_p239 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l270 W → ¬ bdc_l526 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l270 W → ¬ bdc_l527 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p243 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l269 W → False := by
  intro n0 n1
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem bdc_p247 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l272 W → ¬ bdc_l268 W → bdc_l10 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 1 + W 2 6 := n0
  have m1 : W 2 1 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := n2
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem bdc_p249 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l268 W → ¬ bdc_l455 W → False := by
  intro n0 n1 n2
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b27 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p251 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l268 W → ¬ bdc_l456 W → False := by
  intro n0 n1 n2
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p253 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l268 W → ¬ bdc_l457 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem bdc_p255 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l268 W → ¬ bdc_l459 W → False := by
  intro n0 n1 n2
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p257 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l214 W → ¬ bdc_l215 W → ¬ bdc_l454 W → ¬ bdc_l14 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 < W 2 3 + W 2 7 := n0
  have m1 : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdc_p259 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l215 W → ¬ bdc_l454 W → ¬ bdc_l34 W → False := by
  intro n0 n1 n2
  have m0 : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem bdc_p261 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l214 W → ¬ bdc_l215 W → ¬ bdc_l454 W → ¬ bdc_l15 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 < W 2 3 + W 2 7 := n0
  have m1 : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b27 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdc_p263 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l215 W → ¬ bdc_l454 W → ¬ bdc_l17 W → False := by
  intro n0 n1 n2
  have m0 : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem bdc_p265 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l11 W → ¬ bdc_l33 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 2 + W 2 5 < W 2 8 := n0
  have m1 : W 2 8 < W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem bdc_p267 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l215 W → ¬ bdc_l362 W → False := by
  intro n0 n1
  have m0 : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b6 W H, bdc_b71 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p269 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l214 W → ¬ bdc_l215 W → ¬ bdc_l455 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 3 + W 2 7 := n0
  have m1 : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b27 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p271 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l215 W → ¬ bdc_l456 W → False := by
  intro n0 n1
  have m0 : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem bdc_p273 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l214 W → ¬ bdc_l215 W → ¬ bdc_l457 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 3 + W 2 7 := n0
  have m1 : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p275 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l215 W → ¬ bdc_l459 W → False := by
  intro n0 n1
  have m0 : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem bdc_p277 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l218 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem bdc_p279 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l49 W → ¬ bdc_l81 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bdc_p281 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l49 W → ¬ bdc_l82 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bdc_p283 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → ¬ bdc_l334 W → ¬ bdc_l49 W → ¬ bdc_l93 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 3 + W 1 9 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 8 < W 1 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b14 W H, bdc_b19 W H, bdc_b33 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdc_p285 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l78 W → ¬ bdc_l83 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 8 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b14 W H, bdc_b16 W H, bdc_b18 W H, bdc_b21 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bdc_p287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → ¬ bdc_l334 W → ¬ bdc_l49 W → ¬ bdc_l84 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 3 + W 1 9 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 8 < W 1 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdc_p289 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l78 W → ¬ bdc_l94 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 8 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 4, H.pos 1 8]

theorem bdc_p291 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l226 W → ¬ bdc_l522 W → False := by
  intro n0 n1
  have m0 : W 2 3 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 3 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem bdc_p293 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l214 W → ¬ bdc_l226 W → ¬ bdc_l523 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 3 + W 2 7 := n0
  have m1 : W 2 3 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bdc_p295 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l226 W → ¬ bdc_l524 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem bdc_p297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l226 W → ¬ bdc_l525 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem bdc_p299 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l226 W → ¬ bdc_l526 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem bdc_p301 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l226 W → ¬ bdc_l527 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem bdc_p303 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l227 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem bdc_p305 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l214 W → ¬ bdc_l228 W → ¬ bdc_l14 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 3 + W 2 7 := n0
  have m1 : W 2 3 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdc_p307 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l228 W → ¬ bdc_l34 W → False := by
  intro n0 n1
  have m0 : W 2 3 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 3, H.pos 2 7, H.pos 2 8]

theorem bdc_p309 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l226 W → ¬ bdc_l228 W → ¬ bdc_l15 W → False := by
  intro n0 n1 n2
  have m0 : W 2 4 < W 2 3 + W 2 7 := n0
  have m1 : W 2 3 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem bdc_p311 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l215 W → ¬ bdc_l228 W → ¬ bdc_l32 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 < W 2 3 + W 2 7 := n0
  have m1 : W 2 3 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]

theorem bdc_p313 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l228 W → ¬ bdc_l17 W → False := by
  intro n0 n1
  have m0 : W 2 3 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 3, H.pos 2 7, H.pos 2 8]

end A9Bdc
