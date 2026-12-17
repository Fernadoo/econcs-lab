import Submission.BC.Case3321_b_c_b_d_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbd_t54 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C54 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C54, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbd_b51 W H, bcbd_b98 W H, hb.q6, hb.q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbd_t56 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C56 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C56, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbd_t58 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C58 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C58, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbd_b98 W H, hb.q6, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbd_t60 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C60 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C60, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbd_t62 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C62 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C62, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbd_b51 W H, bcbd_b98 W H, hb.q6, hb.q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbd_t64 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C64 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C64, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbd_t66 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C66 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C66, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem bcbd_t68 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C68 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C68, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbd_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbd_t70 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : bcbd_C70 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbd_C70, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, hb.q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 7]

end Submission.BC
