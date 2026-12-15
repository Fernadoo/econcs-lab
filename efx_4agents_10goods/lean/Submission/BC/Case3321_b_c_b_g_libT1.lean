import Submission.BC.Case3321_b_c_b_g_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbg_t187 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C187 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C187, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b10 W H, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbg_t189 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C189 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C189, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t191 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C191 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C191, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbg_t193 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C193 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C193, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbg_t195 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C195 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C195, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b1 W H, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbg_t201 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C201 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C201, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbg_t203 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C203 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C203, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t205 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C205 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C205, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbg_t207 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C207 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C207, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b101 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbg_t209 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C209 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C209, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b101 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbg_t211 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C211 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C211, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, hb.q17, hb.q20, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbg_t213 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C213 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C213, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbg_t215 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C215 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C215, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b5 W H, hb.q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t217 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C217 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C217, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbg_t219 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C219 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C219, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b99 W H, hb.q12, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bcbg_t221 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C221 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C221, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t225 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C225 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C225, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 7, H.pos 1 8]

theorem bcbg_t227 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C227 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C227, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b98 W H, hb.q6, hb.q9, hb.q20, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbg_t229 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C229 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C229, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbg_t231 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C231 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C231, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b27 W H, bcbg_b96 W H, hb.q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bcbg_t233 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C233 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C233, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b98 W H, hb.q6, hb.q10, hb.q20, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbg_t235 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C235 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C235, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbg_t237 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C237 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C237, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b2 W H, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t239 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C239 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C239, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t241 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C241 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C241, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t243 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C243 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C243, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t245 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C245 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C245, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t247 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C247 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C247, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 8]

theorem bcbg_t249 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C249 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C249, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, hb.q18, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t251 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C251 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C251, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem bcbg_t253 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C253 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C253, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbg_t255 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C255 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C255, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbg_t257 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C257 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C257, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b101 W H, hb.q4, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbg_t260 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C260 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C260, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbg_b98 W H, hb.q6, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbg_t262 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C262 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C262, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, hb.q20, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbg_t264 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C264 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C264, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbg_t266 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C266 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C266, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b98 W H, hb.q1, hb.q6, hb.q20, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbg_t268 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C268 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C268, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbg_t270 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C270 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C270, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b98 W H, hb.q6, hb.q20, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

end Submission.BC
