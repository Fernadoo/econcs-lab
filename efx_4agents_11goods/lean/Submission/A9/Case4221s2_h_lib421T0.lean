import Submission.A9.Case4221s2_h_lib421U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch421_p74 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l96 W → ¬ ch421_l131 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 8 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p78 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l131 W → ¬ ch421_l241 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p80 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l153 W → ¬ ch421_l289 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 8 < W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem ch421_p82 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l131 W → ¬ ch421_l347 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p84 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l131 W → ¬ ch421_l348 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p98 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l83 W → ¬ ch421_l542 W → False := by
  intro n0 n1
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l83 W → ¬ ch421_l543 W → False := by
  intro n0 n1
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 0 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l83 W → ¬ ch421_l544 W → False := by
  intro n0 n1
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l83 W → ¬ ch421_l781 W → False := by
  intro n0 n1
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b5 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]

theorem ch421_p106 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l257 W → ¬ ch421_l470 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 < W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b11 W H, ch421_b13 W H, m0, m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem ch421_p108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l257 W → ¬ ch421_l471 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 < W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b11 W H, ch421_b12 W H, m0, m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ch421_p110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l257 W → ¬ ch421_l473 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 < W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 5 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b11 W H, m0, m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ch421_p112 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l257 W → ¬ ch421_l474 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 < W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 5 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b11 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ch421_p114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l257 W → ¬ ch421_l475 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 < W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 5 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b11 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ch421_p116 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l257 W → ¬ ch421_l476 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 < W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 5 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b11 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ch421_p118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l257 W → ¬ ch421_l477 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 < W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b9 W H, ch421_b11 W H, m0, m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem ch421_p128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l131 W → ¬ ch421_l301 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 8 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l93 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b22 W H, ch421_b38 W H, m0, m1, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p142 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l95 W → ¬ ch421_l608 W → False := by
  intro n0 n1
  have m0 : W 0 5 < W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 8 < W 0 1 + W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p144 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l95 W → ¬ ch421_l609 W → False := by
  intro n0 n1
  have m0 : W 0 5 < W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 8 < W 0 0 + W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l95 W → ¬ ch421_l610 W → False := by
  intro n0 n1
  have m0 : W 0 5 < W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 8 < W 0 0 + W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p150 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l334 W → ¬ ch421_l478 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b11 W H, ch421_b13 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem ch421_p152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l334 W → ¬ ch421_l479 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b11 W H, ch421_b12 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ch421_p154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l334 W → ¬ ch421_l481 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b11 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ch421_p156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l334 W → ¬ ch421_l482 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b11 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ch421_p158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l334 W → ¬ ch421_l483 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b11 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ch421_p160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l334 W → ¬ ch421_l484 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 < W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b11 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem ch421_p162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l334 W → ¬ ch421_l485 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b9 W H, ch421_b11 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem ch421_p164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l135 W → ¬ ch421_l462 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l135 W → ¬ ch421_l463 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p168 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l135 W → ¬ ch421_l465 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, m0, m1, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l135 W → ¬ ch421_l468 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p176 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l135 W → ¬ ch421_l469 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, ch421_b9 W H, m0, m1, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch421_p178 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l196 W → ¬ ch421_l300 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 8 < W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l100 W → ¬ ch421_l453 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p182 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l100 W → ¬ ch421_l454 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p184 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l100 W → ¬ ch421_l456 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 5 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p190 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l100 W → ¬ ch421_l459 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 5 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p192 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l100 W → ¬ ch421_l460 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, ch421_b9 W H, m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch421_p194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l157 W → ¬ ch421_l470 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p196 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l157 W → ¬ ch421_l471 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p198 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l157 W → ¬ ch421_l473 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 5 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, m0, m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p204 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l157 W → ¬ ch421_l476 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 5 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p206 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l157 W → ¬ ch421_l477 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, ch421_b9 W H, m0, m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch421_p210 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l99 W → ¬ ch421_l478 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p212 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l99 W → ¬ ch421_l479 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p214 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l99 W → ¬ ch421_l481 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p218 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l99 W → ¬ ch421_l483 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p220 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l99 W → ¬ ch421_l482 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l99 W → ¬ ch421_l484 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 < W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p224 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l99 W → ¬ ch421_l485 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, ch421_b9 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch421_p226 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l100 W → ¬ ch421_l457 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 5 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p228 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l100 W → ¬ ch421_l458 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 5 < W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p230 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l135 W → ¬ ch421_l466 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p232 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l135 W → ¬ ch421_l467 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p234 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l157 W → ¬ ch421_l474 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 5 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p236 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l157 W → ¬ ch421_l475 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 5 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p238 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l593 W → ¬ ch421_l88 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 1 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p240 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l593 W → ¬ ch421_l54 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p242 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l74 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p244 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l63 W → False := by
  intro n0 n1
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b22 W H, ch421_b38 W H, m0, m1, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p246 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l73 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 1 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p248 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l53 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p250 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l344 W → ¬ ch421_l80 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 3 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 1 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b22 W H, ch421_b38 W H, m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p252 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l433 W → ¬ ch421_l62 W → False := by
  intro n0 n1
  have m0 : W 3 0 + W 3 3 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b22 W H, ch421_b38 W H, m0, m1, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p254 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l166 W → ¬ ch421_l46 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 8 < W 0 2 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p256 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l83 W → ¬ ch421_l47 W → False := by
  intro n0 n1
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 8 < W 0 0 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p258 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l95 W → ¬ ch421_l48 W → False := by
  intro n0 n1
  have m0 : W 0 5 < W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 8 < W 0 0 + W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p260 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l52 W → ¬ ch421_l627 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 2 + W 1 3 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, ch421_b9 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch421_p262 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l52 W → ¬ ch421_l628 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 2 + W 1 3 + W 1 5 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 3, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p264 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l52 W → ¬ ch421_l629 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 2 + W 1 3 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p266 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l52 W → ¬ ch421_l630 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 2 + W 1 3 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p268 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l52 W → ¬ ch421_l632 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 2 + W 1 3 + W 1 5 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 3, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p270 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l13 W → ¬ ch421_l219 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 3 + W 2 5 < W 2 8 := n0
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b16 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem ch421_p272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l14 W → ¬ ch421_l633 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := n0
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b16 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem ch421_p274 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l131 W → ¬ ch421_l816 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l821 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p278 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l847 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l848 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p282 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l849 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p284 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l210 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ch421_p286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l211 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem ch421_p288 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l212 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 < W 1 1 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p290 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l213 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 < W 1 0 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4} : Finset (Fin 10)) ({0, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p292 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l214 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p294 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l215 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p296 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l13 W → ¬ ch421_l218 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 3 + W 2 5 < W 2 8 := n0
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b16 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem ch421_p300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l230 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, ch421_b9 W H, m0, m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch421_p302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l13 W → ¬ ch421_l220 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 3 + W 2 5 < W 2 8 := n0
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b16 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem ch421_p304 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l730 W → ¬ ch421_l658 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 3 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]

theorem ch421_p306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l730 W → ¬ ch421_l360 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b1 W H, ch421_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem ch421_p308 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l730 W → ¬ ch421_l361 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 8 < W 0 0 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b1 W H, ch421_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem ch421_p312 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l478 W → ¬ ch421_l366 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 5, H.pos 1 7]

theorem ch421_p318 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l833 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 6 + W 1 7 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l834 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p324 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l61 W → ¬ ch421_l835 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b23 W H, ch421_b27 W H, ch421_b38 W H, m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l366 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p334 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l344 W → ¬ ch421_l61 W → ¬ ch421_l850 W → ¬ ch421_l378 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 1 + W 3 3 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 6 + W 3 7 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 4 + W 3 9 < W 3 1 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b22 W H, ch421_b38 W H, m0, m1, m2, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p338 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l479 W → ¬ ch421_l660 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b13 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p340 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l471 W → ¬ ch421_l661 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b13 W H, m0, m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l479 W → ¬ ch421_l662 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem ch421_p344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l479 W → ¬ ch421_l663 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b31 W H, m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem ch421_p346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l822 W → ¬ ch421_l664 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, ch421_b11 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ch421_p348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l479 W → ¬ ch421_l665 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem ch421_p350 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l479 W → ¬ ch421_l666 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b9 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem ch421_p352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l479 W → ¬ ch421_l667 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem ch421_p354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l850 W → ¬ ch421_l672 W → False := by
  intro n0 n1
  have m0 : W 3 2 + W 3 6 + W 3 7 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 8 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b22 W H, m0, m1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem ch421_p357 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l365 W → ¬ ch421_l660 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, ch421_b9 W H, m0, m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch421_p359 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l365 W → ¬ ch421_l662 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, ch421_b9 W H, m0, m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch421_p361 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l365 W → ch421_l471 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 2 + W 1 5 := n2
  linarith only [ch421_b8 W H, ch421_b9 W H, m0, m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch421_p363 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l365 W → ¬ ch421_l663 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, ch421_b9 W H, ch421_b11 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem ch421_p365 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l665 W → False := by
  intro n0 n1
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p367 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l546 W → ch421_l479 W → ch421_l365 W → ¬ ch421_l367 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 3 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 < W 1 3 + W 1 5 := n1
  have m2 : W 1 8 < W 1 3 + W 1 7 := n2
  have m3 : W 1 3 + W 1 7 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch421_p369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l660 W → ¬ ch421_l368 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 7 < W 1 0 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l52 W → ¬ ch421_l822 W → ¬ ch421_l369 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 7 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l365 W → ¬ ch421_l666 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, ch421_b9 W H, m0, m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch421_p375 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l365 W → ¬ ch421_l667 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, ch421_b9 W H, m0, m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch421_p377 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l367 W → ¬ ch421_l661 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 7 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l368 W → ch421_l471 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 7 < W 1 0 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 2 + W 1 5 := n2
  linarith only [ch421_b7 W H, ch421_b8 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p381 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l546 W → ch421_l365 W → ¬ ch421_l368 W → ch421_l479 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 3 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 3 + W 1 7 := n1
  have m2 : W 1 3 + W 1 7 < W 1 0 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 < W 1 3 + W 1 5 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ch421_p383 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l371 W → ch421_l479 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 < W 1 3 + W 1 5 := n1
  linarith only [ch421_b8 W H, m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p385 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l371 W → ¬ ch421_l661 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, m0, m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p387 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l62 W → ¬ ch421_l61 W → ¬ ch421_l850 W → ¬ ch421_l379 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 0 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n0
  have m1 : W 3 4 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 6 + W 3 7 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 4 + W 3 9 < W 3 0 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b22 W H, ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p389 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l822 W → ¬ ch421_l382 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 7 < W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b8 W H, m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l61 W → ¬ ch421_l836 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 4 + W 3 5 < W 3 3 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b27 W H, ch421_b38 W H, ch421_b46 W H, m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p394 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l95 W → ¬ ch421_l827 W → False := by
  intro n0 n1
  have m0 : W 0 5 < W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem ch421_p397 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l83 W → ¬ ch421_l679 W → False := by
  intro n0 n1
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 8 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b2 W H, ch421_b50 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem ch421_p399 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l83 W → ¬ ch421_l717 W → False := by
  intro n0 n1
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b2 W H, ch421_b50 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem ch421_p417 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l730 W → ¬ ch421_l797 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 6 + W 0 7 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b0 W H, ch421_b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem ch421_p419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l730 W → ¬ ch421_l745 W → ¬ ch421_l798 W → False := by
  intro n0 n1 n2
  have m0 : W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 6 + W 0 7 < W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b0 W H, ch421_b2 W H, ch421_b6 W H, ch421_b50 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ch421_p421 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l730 W → ¬ ch421_l799 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 6 + W 0 7 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b2 W H, ch421_b49 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

end A9C42H
