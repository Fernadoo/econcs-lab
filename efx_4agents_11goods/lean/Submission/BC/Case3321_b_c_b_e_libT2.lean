import Submission.BC.Case3321_b_c_b_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbe_t80 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C80 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C80, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b50 W H, hb.q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbe_t84 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C84 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C84, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbe_t88 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C88 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C88, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b98 W H, hb.q6, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbe_t90 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C90 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C90, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbe_b98 W H, hb.q1, hb.q6, hb.q20, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbe_t92 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C92 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C92, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b51 W H, bcbe_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbe_t94 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C94 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C94, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbe_t116 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C116 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C116, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b2 W H, bcbe_b5 W H, bcbe_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbe_t118 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C118 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C118, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, hb.q17, hb.q20, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbe_t120 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C120 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C120, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b102 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbe_t122 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C122 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C122, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b49 W H, hb.q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbe_t124 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C124 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C124, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, hb.q20, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbe_t126 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C126 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C126, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem bcbe_t128 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C128 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C128, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbe_t130 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C130 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C130, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbe_b98 W H, hb.q1, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbe_t132 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C132 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C132, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b98 W H, hb.q1, hb.q6, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

end Submission.BC
