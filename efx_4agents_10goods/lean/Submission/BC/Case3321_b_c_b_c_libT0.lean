import Submission.BC.Case3321_b_c_b_c_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbc_t41 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C41 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C41, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbc_t43 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C43 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C43, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbc_t45 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C45 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C45, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]

theorem bcbc_t47 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C47 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C47, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t49 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C49 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C49, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t51 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C51 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C51, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t55 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C55 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C55, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem bcbc_t61 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C61 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C61, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bcbc_t63 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C63 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C63, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bcbc_t65 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C65 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C65, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t67 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C67 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C67, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bcbc_t69 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C69 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C69, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b73 W H, bcbc_b101 W H, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbc_t71 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C71 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C71, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 3 2, H.pos 3 5, H.pos 3 8]

theorem bcbc_t73 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C73 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C73, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bcbc_t75 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C75 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C75, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t77 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C77 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C77, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bcbc_t79 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C79 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C79, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbc_t87 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C87 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C87, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t89 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C89 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C89, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]

theorem bcbc_t91 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C91 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C91, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]

theorem bcbc_t95 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C95 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C95, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, bcbc_b96 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t97 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C97 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C97, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, hb.q27, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t101 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C101 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C101, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t103 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C103 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C103, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbc_t107 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C107 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C107, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t109 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C109 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C109, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 3]

theorem bcbc_t111 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C111 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C111, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbc_t113 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C113 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C113, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b28 W H, bcbc_b96 W H, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t115 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C115 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C115, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t117 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C117 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C117, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]

theorem bcbc_t119 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C119 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C119, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem bcbc_t121 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C121 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C121, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]

theorem bcbc_t123 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C123 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C123, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bcbc_t125 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C125 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C125, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]

theorem bcbc_t127 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C127 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C127, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem bcbc_t129 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C129 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C129, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t131 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C131 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C131, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 1, H.pos 0 3, H.pos 0 8]

theorem bcbc_t139 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C139 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C139, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bcbc_t147 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C147 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C147, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q10, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbc_t149 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C149 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C149, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b2 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t151 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C151 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C151, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbc_t153 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C153 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C153, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t155 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C155 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C155, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t157 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C157 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C157, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t159 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C159 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C159, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b101 W H, hb.q3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbc_t161 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C161 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C161, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b101 W H, hb.q3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbc_t163 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C163 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C163, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbc_t173 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C173 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C173, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbc_t175 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C175 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C175, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbc_t179 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C179 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C179, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b28 W H, bcbc_b96 W H, hb.q15, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t181 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C181 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C181, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b28 W H, bcbc_b96 W H, hb.q15, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t183 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C183 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C183, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, bcbc_b28 W H, bcbc_b96 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t185 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C185 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C185, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b101 W H, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbc_t187 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C187 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C187, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b101 W H, hb.q3, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbc_t189 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C189 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C189, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t191 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C191 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C191, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t193 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C193 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C193, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, bcbc_b28 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbc_t195 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C195 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C195, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b99 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbc_t197 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C197 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C197, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b24 W H, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t199 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C199 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C199, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t201 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C201 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C201, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b5 W H, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbc_t203 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C203 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C203, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b5 W H, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbc_t205 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C205 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C205, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbc_t207 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C207 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C207, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbc_t209 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C209 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C209, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_lt.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t211 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C211 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C211, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t213 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C213 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C213, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t215 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C215 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C215, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b3 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bcbc_t217 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C217 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C217, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t219 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C219 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C219, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b24 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t221 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C221 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C221, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t223 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C223 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C223, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b28 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbc_t225 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C225 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C225, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcbc_t227 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C227 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C227, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_lt.1 n3, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t229 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C229 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C229, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b52 W H, bcbc_b98 W H, hb.q1, hb.q25, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t231 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C231 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C231, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b52 W H, bcbc_b98 W H, hb.q1, hb.q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t233 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C233 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C233, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbc_t235 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C235 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C235, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbc_t237 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C237 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C237, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b22 W H, hb.q15, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t239 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C239 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C239, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t241 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C241 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C241, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t251 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C251 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C251, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t253 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C253 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C253, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbc_t255 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C255 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C255, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbc_t257 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C257 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C257, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q13, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t281 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C281 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C281, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b5 W H, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t283 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C283 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C283, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem bcbc_t285 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C285 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C285, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b3 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bcbc_t291 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C291 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C291, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b96 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t293 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C293 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C293, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b28 W H, bcbc_b96 W H, hb.q15, hb.q27, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t295 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C295 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C295, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q15, hb.q27, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t299 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C299 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C299, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t301 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C301 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C301, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, hb.q7, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t303 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C303 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C303, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q1, hb.q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t305 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C305 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C305, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t311 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C311 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C311, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t313 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C313 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C313, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q2, hb.q15, hb.q27, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bcbc_t315 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C315 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C315, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t317 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C317 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C317, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t319 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C319 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C319, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t321 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C321 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C321, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 7, H.pos 1 8]

theorem bcbc_t323 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C323 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C323, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_lt.1 n3, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t325 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C325 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C325, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b50 W H, hb.q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t327 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C327 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C327, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b47 W H, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t329 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C329 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C329, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b102 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t331 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C331 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C331, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbc_t333 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C333 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C333, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b95 W H, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t335 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C335 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C335, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbc_t337 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C337 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C337, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t339 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C339 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C339, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t341 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C341 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C341, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b3 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t343 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C343 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C343, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 7, H.pos 0 8]

theorem bcbc_t345 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C345 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C345, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b99 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbc_t347 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C347 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C347, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b95 W H, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t349 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C349 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C349, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b95 W H, bcbc_b99 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t351 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C351 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C351, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t353 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C353 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C353, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, hb.q16, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t355 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C355 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C355, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t357 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C357 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C357, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, hb.q7, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t359 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C359 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C359, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q1, hb.q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t361 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C361 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C361, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t385 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C385 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C385, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t387 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C387 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C387, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t391 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C391 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C391, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t393 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C393 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C393, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b28 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbc_t395 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C395 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C395, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t397 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C397 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C397, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t405 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C405 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C405, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t407 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C407 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C407, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t409 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C409 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C409, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b98 W H, hb.q1, hb.q25, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t411 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C411 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C411, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b51 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t413 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C413 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C413, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

end Submission.BC
