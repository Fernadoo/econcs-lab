import Submission.BC.Case3321_b_c_b_g_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbg_t397 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C397 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C397, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, hb.q7, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbg_t399 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C399 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C399, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b51 W H, bcbg_b98 W H, hb.q1, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbg_t401 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C401 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C401, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbg_b98 W H, hb.q6, hb.q20, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbg_t403 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C403 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C403, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem bcbg_t405 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C405 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C405, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, hb.q6, hb.q20, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbg_t407 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C407 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C407, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b98 W H, hb.q6, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbg_t409 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C409 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C409, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b98 W H, hb.q6, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbg_t411 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C411 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C411, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b100 W H, bcbg_b101 W H, hb.q3, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbg_t413 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C413 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C413, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b100 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbg_t415 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C415 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C415, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b101 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbg_t417 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C417 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C417, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b101 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbg_t419 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C419 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C419, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b72 W H, bcbg_b100 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbg_t421 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C421 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C421, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b100 W H, bcbg_b101 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbg_t426 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C426 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C426, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b98 W H, hb.q6, hb.q20, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbg_t428 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C428 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C428, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b98 W H, hb.q6, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbg_t430 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C430 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C430, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem bcbg_t432 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C432 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C432, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q15, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbg_t434 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C434 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C434, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, hb.q15, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbg_t437 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C437 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C437, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bcbg_t439 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C439 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C439, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bcbg_t441 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C441 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C441, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, hb.q20, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbg_t443 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C443 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C443, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem bcbg_t446 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C446 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C446, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbg_b27 W H, bcbg_b96 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bcbg_t448 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C448 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C448, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b27 W H, bcbg_b96 W H, hb.q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bcbg_t450 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C450 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C450, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b27 W H, hb.q19, hb.q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bcbg_t452 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C452 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C452, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b24 W H, bcbg_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbg_t454 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C454 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C454, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbg_t456 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C456 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C456, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b27 W H, hb.q15, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbg_t458 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C458 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C458, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbg_b28 W H, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbg_t460 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C460 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C460, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbg_t462 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C462 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C462, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q15, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbg_t464 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C464 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C464, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbg_b98 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbg_t466 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C466 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C466, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbg_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbg_t468 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C468 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C468, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbg_b98 W H, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbg_t470 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C470 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C470, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b98 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbg_t472 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C472 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C472, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_lt.1 n4, hb.q15, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbg_t475 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C475 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C475, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b27 W H, hb.q15, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbg_t477 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C477 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C477, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, hb.q15, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbg_t480 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C480 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C480, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbg_t484 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C484 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C484, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]

end Submission.BC
