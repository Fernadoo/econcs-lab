import Submission.BC.Case3321_b_c_b_f_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbf_t23 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C23 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C23, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]

theorem bcbf_t25 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C25 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C25, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b101 W H, hb.q3, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbf_t27 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C27 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C27, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]

theorem bcbf_t29 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C29 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C29, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]

theorem bcbf_t31 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C31 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C31, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b52 W H, hb.q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbf_t33 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C33 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C33, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b52 W H, hb.q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbf_t35 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C35 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C35, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbf_t37 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C37 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C37, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b98 W H, hb.q1, hb.q6, hb.q20, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbf_t39 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C39 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C39, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbf_t41 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C41 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C41, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q6, hb.q20, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbf_t43 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C43 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C43, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbf_b98 W H, hb.q6, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbf_t45 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C45 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C45, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b52 W H, bcbf_b98 W H, hb.q1, hb.q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbf_t47 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C47 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C47, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b98 W H, hb.q1, hb.q6, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbf_t49 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C49 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C49, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b98 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbf_t51 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C51 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C51, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbf_t53 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C53 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C53, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbf_t55 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C55 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C55, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbf_t57 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C57 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C57, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 8]

theorem bcbf_t59 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C59 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C59, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbf_t61 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C61 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C61, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbf_t63 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C63 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C63, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbf_t65 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C65 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C65, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbf_t73 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C73 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C73, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbf_t77 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C77 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C77, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbf_t81 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C81 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C81, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbf_t85 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C85 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C85, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbf_t87 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C87 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C87, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbf_t89 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C89 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C89, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbf_t91 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C91 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C91, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q14, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbf_t93 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C93 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C93, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbf_t95 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C95 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C95, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbf_t97 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C97 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C97, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6]

theorem bcbf_t99 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C99 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C99, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]

theorem bcbf_t101 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C101 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C101, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbf_t103 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C103 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C103, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 8]

theorem bcbf_t105 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C105 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C105, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]

theorem bcbf_t107 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C107 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C107, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbf_t109 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C109 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C109, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbf_t113 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C113 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C113, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]

theorem bcbf_t117 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C117 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C117, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q18, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]

end Submission.BC
