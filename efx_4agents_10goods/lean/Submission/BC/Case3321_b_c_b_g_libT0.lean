import Submission.BC.Case3321_b_c_b_g_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbg_t29 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C29 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C29, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]

theorem bcbg_t31 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C31 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C31, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]

theorem bcbg_t41 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C41 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C41, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbg_t45 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C45 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C45, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b5 W H, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbg_t49 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C49 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C49, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b24 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbg_t51 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C51 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C51, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbg_t53 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C53 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C53, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6]

theorem bcbg_t57 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C57 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C57, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b95 W H, bcbg_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bcbg_t59 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C59 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C59, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t61 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C61 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C61, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]

theorem bcbg_t63 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C63 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C63, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t65 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C65 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C65, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]

theorem bcbg_t73 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C73 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C73, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbg_t75 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C75 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C75, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbg_t77 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C77 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C77, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b5 W H, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbg_t79 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C79 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C79, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b5 W H, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbg_t81 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C81 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C81, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]

theorem bcbg_t83 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C83 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C83, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b51 W H, bcbg_b98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbg_t85 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C85 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C85, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b74 W H, bcbg_b101 W H, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcbg_t87 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C87 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C87, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b101 W H, hb.q3, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbg_t89 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C89 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C89, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t91 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C91 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C91, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t93 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C93 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C93, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]

theorem bcbg_t95 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C95 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C95, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b74 W H, bcbg_b101 W H, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcbg_t103 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C103 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C103, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbg_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t144 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C144 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C144, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t146 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C146 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C146, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]

theorem bcbg_t148 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C148 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C148, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]

theorem bcbg_t150 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C150 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C150, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 8]

theorem bcbg_t152 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C152 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C152, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbg_t154 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C154 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C154, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b27 W H, bcbg_b28 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbg_t156 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C156 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C156, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b22 W H, hb.q19, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbg_t158 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C158 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C158, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b27 W H, hb.q15, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbg_t160 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C160 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C160, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbg_t168 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C168 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C168, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b73 W H, bcbg_b101 W H, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbg_t176 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C176 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C176, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b101 W H, hb.q3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbg_t180 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C180 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C180, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b52 W H, hb.q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbg_t183 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C183 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C183, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q12, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbg_t185 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : bcbg_C185 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbg_C185, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbg_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

end Submission.BC
