import Submission.BC.Case3321_b_c_b_b_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbb_t328 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C328 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C328, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t330 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C330 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C330, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem bcbb_t332 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C332 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C332, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_lt.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t334 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C334 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C334, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t336 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C336 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C336, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]

theorem bcbb_t338 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C338 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C338, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]

theorem bcbb_t340 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C340 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C340, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t342 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C342 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C342, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t344 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C344 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C344, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t346 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C346 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C346, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t348 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C348 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C348, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t354 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C354 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C354, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem bcbb_t362 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C362 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C362, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]

theorem bcbb_t364 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C364 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C364, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t366 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C366 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C366, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 6, H.pos 1 8]

theorem bcbb_t370 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C370 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C370, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b2 W H, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbb_t376 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C376 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C376, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]

theorem bcbb_t392 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C392 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C392, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t394 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C394 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C394, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t396 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C396 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C396, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]

theorem bcbb_t400 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C400 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C400, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t404 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C404 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C404, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbb_t406 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C406 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C406, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t408 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C408 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C408, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t410 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C410 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C410, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bcbb_t412 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C412 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C412, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, bcbb_b2 W H, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t414 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C414 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C414, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b74 W H, bcbb_b101 W H, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcbb_t416 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C416 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C416, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q6, hb.q9, hb.q16, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t418 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C418 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C418, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b102 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t420 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C420 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C420, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbb_t422 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C422 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C422, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbb_t424 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C424 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C424, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbb_t426 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C426 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C426, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t428 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C428 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C428, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b51 W H, bcbb_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t430 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C430 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C430, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t432 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C432 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C432, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t434 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C434 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C434, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]

theorem bcbb_t436 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C436 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C436, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t438 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C438 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C438, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, bcbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bcbb_t440 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C440 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C440, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b5 W H, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]

theorem bcbb_t444 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C444 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C444, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]

theorem bcbb_t450 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C450 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C450, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bcbb_t452 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C452 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C452, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]

theorem bcbb_t454 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C454 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C454, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, bcbb_b96 W H, hb.q15, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t456 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C456 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C456, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbb_t458 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C458 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C458, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t460 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C460 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C460, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t462 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C462 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C462, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbb_t464 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C464 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C464, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbb_t466 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C466 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C466, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t468 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C468 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C468, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b51 W H, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t470 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C470 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C470, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem bcbb_t472 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C472 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C472, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b27 W H, bcbb_b28 W H, bcbb_b96 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t486 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C486 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C486, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbb_b51 W H, bcbb_b98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t501 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C501 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C501, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t503 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C503 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C503, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b5 W H, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbb_t505 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C505 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C505, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b5 W H, bcbb_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t511 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C511 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C511, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b73 W H, bcbb_b101 W H, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbb_t513 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C513 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C513, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b101 W H, hb.q3, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbb_t515 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C515 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C515, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b5 W H, bcbb_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t517 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C517 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C517, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t521 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C521 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C521, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbb_t523 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C523 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C523, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t525 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C525 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C525, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbb_t529 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C529 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C529, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q0, hb.q6, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t541 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C541 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C541, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem bcbb_t543 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C543 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C543, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 3, H.pos 1 8]

theorem bcbb_t553 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C553 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C553, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t555 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C555 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C555, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bcbb_t557 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C557 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C557, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t559 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C559 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C559, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t561 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C561 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C561, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_lt.1 n4, bcbb_b27 W H, hb.q15, hb.q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t563 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C563 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C563, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b99 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbb_t565 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C565 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C565, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t567 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C567 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C567, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b99 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbb_t569 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C569 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C569, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b99 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbb_t571 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C571 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C571, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b99 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t573 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C573 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C573, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, bcbb_b27 W H, bcbb_b99 W H, hb.q15, hb.q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t575 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C575 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C575, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbb_t580 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C580 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C580, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem bcbb_t582 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C582 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C582, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t584 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C584 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C584, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t588 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C588 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C588, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_lt.1 n4, bcbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t590 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C590 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C590, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_lt.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t592 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C592 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C592, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]

theorem bcbb_t594 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C594 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C594, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t596 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C596 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C596, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t600 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C600 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C600, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem bcbb_t602 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C602 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C602, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t604 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C604 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C604, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, hb.q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t608 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C608 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C608, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbb_t610 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C610 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C610, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbb_t612 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C612 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C612, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t614 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C614 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C614, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t616 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C616 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C616, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t618 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C618 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C618, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbb_t620 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C620 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C620, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t624 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C624 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C624, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t626 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C626 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C626, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bcbb_t630 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C630 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C630, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbb_t634 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C634 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C634, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbb_t636 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C636 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C636, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t638 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C638 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C638, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b74 W H, bcbb_b101 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcbb_t640 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C640 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C640, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbb_t642 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C642 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C642, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b102 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t644 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C644 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C644, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b51 W H, bcbb_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t646 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C646 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C646, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

end Submission.BC
