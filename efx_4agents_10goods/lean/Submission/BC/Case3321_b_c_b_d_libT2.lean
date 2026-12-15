import Submission.BC.Case3321_b_c_b_d_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbd_t38 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C38 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C38, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbd_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbd_t40 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C40 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C40, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbd_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbd_t42 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C42 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C42, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbd_t44 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C44 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C44, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbd_b51 W H, bcbd_b98 W H, hb.q1, hb.q6, hb.q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbd_t46 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C46 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C46, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbd_t48 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C48 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C48, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem bcbd_t50 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C50 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C50, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbd_b51 W H, bcbd_b98 W H, hb.q6, hb.q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbd_t52 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C52 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C52, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

end Submission.BC
