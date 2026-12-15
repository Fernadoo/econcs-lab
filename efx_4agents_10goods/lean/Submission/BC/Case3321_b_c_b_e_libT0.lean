import Submission.BC.Case3321_b_c_b_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbe_t14 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C14 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C14, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b101 W H, hb.q3, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbe_t16 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C16 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C16, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6]

theorem bcbe_t18 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C18 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C18, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6]

theorem bcbe_t20 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C20 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C20, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b99 W H, hb.q27, hb.q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]

theorem bcbe_t22 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C22 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C22, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]

theorem bcbe_t24 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C24 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C24, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b99 W H, hb.q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]

theorem bcbe_t26 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C26 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C26, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbe_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem bcbe_t28 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C28 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C28, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b5 W H, bcbe_b99 W H, hb.q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]

theorem bcbe_t30 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C30 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C30, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]

theorem bcbe_t32 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C32 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C32, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b99 W H, hb.q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]

theorem bcbe_t34 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C34 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C34, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b3 W H, bcbe_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbe_t42 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C42 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C42, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]

theorem bcbe_t44 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C44 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C44, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b98 W H, hb.q1, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbe_t46 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C46 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C46, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbe_t48 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C48 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C48, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b98 W H, hb.q1, hb.q6, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

end Submission.BC
