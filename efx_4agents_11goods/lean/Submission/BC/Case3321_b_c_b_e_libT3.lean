import Submission.BC.Case3321_b_c_b_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbe_t134 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C134 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C134, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b47 W H, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbe_t136 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C136 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C136, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbe_t138 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C138 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C138, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, hb.q20, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbe_t140 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C140 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C140, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q15, hb.q19, hb.q25, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbe_t143 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C143 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C143, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, hb.q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 7]

theorem bcbe_t147 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C147 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C147, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbe_t149 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C149 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C149, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]

theorem bcbe_t151 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C151 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C151, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]

theorem bcbe_t153 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C153 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C153, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbe_t155 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C155 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C155, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]

theorem bcbe_t157 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C157 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C157, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]

theorem bcbe_t159 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C159 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C159, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbe_t161 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C161 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C161, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b5 W H, hb.q18, hb.q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbe_t163 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C163 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C163, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q18, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbe_t165 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C165 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C165, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b99 W H, hb.q18, hb.q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbe_t167 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : bcbe_C167 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbe_C167, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbe_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

end Submission.BC
