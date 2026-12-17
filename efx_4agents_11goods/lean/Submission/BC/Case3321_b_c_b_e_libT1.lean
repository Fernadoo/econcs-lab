import Submission.BC.Case3321_b_c_b_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbe_t50 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C50 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C50, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b98 W H, hb.q6, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbe_t52 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C52 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C52, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b101 W H, hb.q3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbe_t54 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C54 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C54, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b51 W H, bcbe_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbe_t56 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C56 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C56, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbe_t58 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C58 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C58, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbe_t60 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C60 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C60, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b101 W H, hb.q4, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbe_t62 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C62 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C62, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, hb.q27, hb.q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbe_t64 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C64 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C64, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbe_t66 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C66 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C66, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 8]

theorem bcbe_t68 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C68 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C68, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b50 W H, bcbe_b98 W H, hb.q6, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbe_t70 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C70 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C70, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbe_t72 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C72 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C72, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b98 W H, hb.q6, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbe_t74 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C74 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C74, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b73 W H, bcbe_b101 W H, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbe_t76 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C76 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C76, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 4, H.pos 1 8]

theorem bcbe_t78 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C78 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C78, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, bcbe_b5 W H, bcbe_b99 W H, hb.q25, hb.q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9, H.pos 1 0, H.pos 1 3, H.pos 1 7]

end Submission.BC
