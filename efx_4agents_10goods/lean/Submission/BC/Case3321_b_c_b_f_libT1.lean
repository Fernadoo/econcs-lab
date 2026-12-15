import Submission.BC.Case3321_b_c_b_f_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbf_t119 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C119 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C119, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbf_t121 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C121 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C121, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 3]

theorem bcbf_t123 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C123 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C123, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 2, H.pos 0 3]

theorem bcbf_t125 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C125 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C125, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbf_t127 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C127 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C127, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b27 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbf_t129 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C129 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C129, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q13, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 8]

theorem bcbf_t131 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C131 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C131, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b27 W H, hb.q15, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbf_t133 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C133 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C133, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q10, hb.q20, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbf_t135 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C135 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C135, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b98 W H, hb.q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbf_t137 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C137 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C137, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbf_t139 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C139 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C139, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b101 W H, hb.q3, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbf_t141 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C141 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C141, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b101 W H, hb.q3, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbf_t143 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C143 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C143, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b101 W H, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbf_t145 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C145 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C145, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbf_t147 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C147 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C147, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b101 W H, hb.q3, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbf_t149 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C149 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C149, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b101 W H, hb.q3, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbf_t151 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C151 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C151, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b101 W H, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbf_t153 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C153 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C153, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbf_t156 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C156 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C156, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b98 W H, hb.q6, hb.q20, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbf_t160 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C160 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C160, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b102 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbf_t162 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C162 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C162, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbf_t164 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C164 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C164, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b98 W H, hb.q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbf_t166 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C166 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C166, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, hb.q20, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbf_t168 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C168 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C168, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem bcbf_t170 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C170 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C170, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b98 W H, hb.q6, hb.q20, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbf_t172 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C172 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C172, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q6, hb.q20, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbf_t174 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C174 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C174, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b98 W H, hb.q6, hb.q20, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbf_t176 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C176 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C176, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b27 W H, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bcbf_t178 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C178 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C178, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b98 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbf_t180 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C180 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C180, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbf_t182 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C182 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C182, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b99 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbf_t184 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C184 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C184, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbf_t186 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C186 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C186, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbf_t188 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C188 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C188, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbf_t190 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C190 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C190, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b98 W H, hb.q6, hb.q20, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbf_t192 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C192 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C192, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbf_t196 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C196 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C196, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbf_t198 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C198 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C198, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b5 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbf_t200 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C200 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C200, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbf_t202 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C202 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C202, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b52 W H, bcbf_b98 W H, hb.q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbf_t204 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C204 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C204, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

end Submission.BC
