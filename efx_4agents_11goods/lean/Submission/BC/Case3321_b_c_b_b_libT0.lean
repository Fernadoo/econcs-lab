import Submission.BC.Case3321_b_c_b_b_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbb_t41 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C41 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C41, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem bcbb_t43 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C43 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C43, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem bcbb_t45 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C45 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C45, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbb_t47 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C47 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C47, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t49 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C49 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C49, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6]

theorem bcbb_t51 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C51 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C51, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]

theorem bcbb_t53 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C53 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C53, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]

theorem bcbb_t55 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C55 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C55, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]

theorem bcbb_t57 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C57 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C57, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t59 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C59 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C59, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]

theorem bcbb_t61 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C61 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C61, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6]

theorem bcbb_t67 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C67 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C67, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t69 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C69 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C69, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t71 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C71 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C71, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, hb.q15, hb.q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t73 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C73 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C73, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b28 W H, hb.q15, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbb_t75 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C75 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C75, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q9, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbb_t77 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C77 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C77, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t81 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C81 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C81, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbb_t83 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C83 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C83, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t85 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C85 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C85, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b99 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]

theorem bcbb_t95 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C95 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C95, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 7, H.pos 1 8]

theorem bcbb_t97 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C97 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C97, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b22 W H, hb.q15, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t99 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C99 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C99, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t101 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C101 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C101, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b28 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbb_t103 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C103 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C103, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q9, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbb_t107 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C107 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C107, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t109 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C109 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C109, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]

theorem bcbb_t111 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C111 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C111, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbb_t113 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C113 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C113, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t121 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C121 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C121, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q10, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]

theorem bcbb_t123 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C123 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C123, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t125 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C125 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C125, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem bcbb_t127 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C127 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C127, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]

theorem bcbb_t129 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C129 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C129, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q10, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]

theorem bcbb_t131 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C131 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C131, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t133 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C133 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C133, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem bcbb_t135 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C135 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C135, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]

theorem bcbb_t137 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C137 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C137, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t139 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C139 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C139, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b24 W H, hb.q15, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t141 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C141 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C141, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]

theorem bcbb_t143 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C143 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C143, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t145 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C145 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C145, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]

theorem bcbb_t147 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C147 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C147, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q6, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t149 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C149 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C149, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q6, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t151 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C151 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C151, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t153 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C153 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C153, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 3, H.pos 1 6, H.pos 1 8]

theorem bcbb_t155 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C155 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C155, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t157 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C157 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C157, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b99 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]

theorem bcbb_t159 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C159 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C159, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbb_b27 W H, hb.q15, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t161 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C161 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C161, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t163 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C163 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C163, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t165 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C165 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C165, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 7, H.pos 0 8]

theorem bcbb_t167 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C167 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C167, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t169 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C169 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C169, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 6]

theorem bcbb_t173 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C173 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C173, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9]

theorem bcbb_t175 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C175 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C175, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t177 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C177 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C177, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bcbb_t179 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C179 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C179, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t185 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C185 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C185, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem bcbb_t187 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C187 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C187, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem bcbb_t189 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C189 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C189, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t197 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C197 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C197, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q10, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbb_t203 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C203 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C203, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem bcbb_t205 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C205 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C205, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbb_t209 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C209 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C209, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b51 W H, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t211 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C211 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C211, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbb_t217 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C217 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C217, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, hb.q9, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t219 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C219 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C219, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t221 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C221 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C221, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t223 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C223 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C223, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t225 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C225 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C225, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, hb.q15, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t227 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C227 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C227, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b48 W H, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t229 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C229 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C229, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b51 W H, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t231 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C231 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C231, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t233 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C233 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C233, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem bcbb_t247 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C247 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C247, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t253 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C253 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C253, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t257 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C257 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C257, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbb_t259 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C259 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C259, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b101 W H, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbb_t261 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C261 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C261, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b47 W H, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t263 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C263 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C263, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbb_t267 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C267 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C267, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbb_t269 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C269 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C269, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t273 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C273 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C273, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t275 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C275 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C275, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, bcbb_b28 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbb_t277 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C277 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C277, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b23 W H, bcbb_b28 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbb_t279 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C279 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C279, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t281 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C281 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C281, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b23 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t283 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C283 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C283, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, bcbb_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t285 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C285 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C285, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t287 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C287 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C287, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem bcbb_t289 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C289 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C289, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t291 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C291 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C291, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b51 W H, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t295 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C295 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C295, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcbb_t297 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C297 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C297, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b73 W H, bcbb_b101 W H, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbb_t301 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C301 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C301, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbb_b23 W H, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t305 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C305 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C305, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b3 W H, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bcbb_t307 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C307 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C307, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t310 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C310 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C310, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b5 W H, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t312 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C312 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C312, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t314 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C314 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C314, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t316 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C316 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C316, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7]

theorem bcbb_t318 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C318 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C318, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t320 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C320 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C320, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]

theorem bcbb_t322 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C322 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C322, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]

theorem bcbb_t326 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C326 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C326, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]

end Submission.BC
