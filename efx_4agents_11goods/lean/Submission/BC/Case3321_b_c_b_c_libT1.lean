import Submission.BC.Case3321_b_c_b_c_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbc_t415 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C415 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C415, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]

theorem bcbc_t417 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C417 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C417, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b74 W H, bcbc_b101 W H, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcbc_t419 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C419 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C419, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbc_t421 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C421 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C421, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbc_t423 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C423 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C423, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b48 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t425 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C425 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C425, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b46 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t427 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C427 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C427, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbc_t429 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C429 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C429, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t431 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C431 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C431, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t437 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C437 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C437, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t439 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C439 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C439, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b102 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t441 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C441 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C441, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbc_t443 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C443 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C443, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b51 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t445 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C445 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C445, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b51 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t447 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C447 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C447, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbc_t449 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C449 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C449, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q1, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t454 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C454 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C454, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t456 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C456 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C456, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q1, hb.q25, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t458 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C458 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C458, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbc_t460 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C460 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C460, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t462 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C462 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C462, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b47 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t464 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C464 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C464, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t466 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C466 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C466, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b51 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t476 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C476 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C476, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbc_t478 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C478 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C478, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q25, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem bcbc_t480 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C480 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C480, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t482 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C482 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C482, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t484 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C484 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C484, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t486 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C486 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C486, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem bcbc_t488 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C488 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C488, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bcbc_t490 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C490 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C490, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem bcbc_t492 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C492 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C492, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t494 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C494 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C494, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b52 W H, bcbc_b98 W H, hb.q1, hb.q25, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t496 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C496 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C496, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t498 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C498 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C498, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b47 W H, bcbc_b98 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t500 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C500 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C500, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b51 W H, bcbc_b98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t502 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C502 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C502, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 6, H.pos 1 8]

theorem bcbc_t505 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C505 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C505, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, hb.q15, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t507 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C507 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C507, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t509 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C509 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C509, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t511 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C511 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C511, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q2, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bcbc_t513 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C513 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C513, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, hb.q14, hb.q15, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t515 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C515 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C515, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b2 W H, bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t517 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C517 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C517, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbc_t519 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C519 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C519, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]

theorem bcbc_t521 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C521 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C521, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b47 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_t523 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C523 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C523, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, bcbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbc_t525 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C525 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C525, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbc_t527 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C527 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C527, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbc_t529 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C529 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C529, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bcbc_t539 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C539 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C539, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]

theorem bcbc_t541 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C541 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C541, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bcbc_t545 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C545 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C545, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbc_t547 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C547 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C547, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbc_t559 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C559 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C559, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]

theorem bcbc_t561 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C561 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C561, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bcbc_t563 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C563 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C563, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t565 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C565 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C565, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbc_t567 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C567 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C567, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbc_t569 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C569 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C569, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbc_t571 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C571 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C571, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bcbc_t573 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C573 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C573, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t575 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C575 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C575, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t577 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C577 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C577, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbc_t579 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C579 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C579, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbc_t581 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C581 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C581, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bcbc_t583 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C583 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C583, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b22 W H, hb.q15, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t585 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C585 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C585, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b52 W H, bcbc_b98 W H, hb.q1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t587 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C587 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C587, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t589 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C589 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C589, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b52 W H, hb.q10, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_t591 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C591 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C591, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q10, hb.q16, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbc_t594 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C594 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C594, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t596 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C596 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C596, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t599 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C599 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C599, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b48 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_t615 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C615 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C615, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b51 W H, bcbc_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t621 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C621 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C621, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_t633 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C633 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C633, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b98 W H, hb.q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t635 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C635 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C635, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t643 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C643 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C643, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b46 W H, bcbc_b98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t645 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C645 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C645, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b51 W H, bcbc_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t647 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C647 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C647, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b51 W H, bcbc_b98 W H, hb.q1, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t649 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C649 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C649, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b48 W H, bcbc_b98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t655 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C655 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C655, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b52 W H, bcbc_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t657 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C657 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C657, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t661 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C661 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C661, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b52 W H, bcbc_b98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t663 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C663 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C663, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t665 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C665 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C665, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b51 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t667 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C667 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C667, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t669 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C669 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C669, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t671 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C671 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C671, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]

theorem bcbc_t673 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C673 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C673, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t675 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C675 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C675, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t677 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C677 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C677, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t679 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C679 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C679, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bcbc_t681 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C681 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C681, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbc_t684 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C684 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C684, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t686 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C686 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C686, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem bcbc_t688 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C688 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C688, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbc_t690 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C690 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C690, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbc_t692 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C692 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C692, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t694 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C694 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C694, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b5 W H, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t696 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C696 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C696, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t698 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C698 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C698, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbc_t700 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C700 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C700, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t702 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C702 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C702, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t704 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C704 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C704, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbc_t706 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C706 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C706, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbc_t709 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C709 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C709, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem bcbc_t711 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C711 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C711, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bcbc_t713 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C713 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C713, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, not_lt.1 n4, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t715 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C715 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C715, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b99 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbc_t717 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C717 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C717, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, bcbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bcbc_t719 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C719 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C719, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t721 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C721 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C721, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b5 W H, bcbc_b95 W H, hb.q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t723 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C723 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C723, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b98 W H, hb.q1, hb.q25, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t725 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C725 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C725, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bcbc_t727 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C727 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C727, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b51 W H, bcbc_b52 W H, bcbc_b98 W H, hb.q1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t731 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C731 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C731, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b52 W H, bcbc_b98 W H, hb.q1, hb.q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t733 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C733 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C733, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q1, hb.q9, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t735 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C735 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C735, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t739 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C739 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C739, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b22 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem bcbc_t741 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C741 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C741, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 3, H.pos 0 4]

theorem bcbc_t743 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C743 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C743, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t745 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C745 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C745, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b5 W H, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t747 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C747 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C747, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q12, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t749 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C749 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C749, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q13, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t751 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C751 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C751, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbc_t753 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C753 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C753, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b10 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t755 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C755 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C755, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t762 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C762 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C762, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b2 W H, bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t764 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C764 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C764, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_lt.1 n3, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbc_t766 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C766 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C766, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, bcbc_b95 W H, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]

end Submission.BC
