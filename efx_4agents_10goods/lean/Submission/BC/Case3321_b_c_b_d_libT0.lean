import Submission.BC.Case3321_b_c_b_d_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbd_t6 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C6 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C6, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbd_b101 W H, hb.q3, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbd_t8 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C8 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C8, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbd_t10 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C10 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C10, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 8]

theorem bcbd_t12 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C12 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C12, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbd_b51 W H, bcbd_b98 W H, hb.q1, hb.q6, hb.q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbd_t14 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C14 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C14, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbd_t16 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C16 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C16, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbd_t18 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C18 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C18, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbd_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbd_t20 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C20 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C20, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbd_b98 W H, hb.q6, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

end Submission.BC
